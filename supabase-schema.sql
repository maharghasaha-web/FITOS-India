-- FitOS India — Supabase Free-Tier Cloud Sync Schema
-- Run this once in your Supabase Dashboard -> SQL Editor -> New Query

create table if not exists public.fitos_profiles (
  email text primary key,
  name text not null default '',
  profile_json jsonb not null default '{}'::jsonb,
  state_json jsonb not null default '{}'::jsonb,
  updated_at timestamptz not null default now()
);

-- Enable Row Level Security (RLS)
alter table public.fitos_profiles enable row level security;

-- Quick-start policy for solo MVP / personal APK testing
-- Note: Before public launch, switch to Supabase Auth (auth.email() = email)
drop policy if exists "Allow anon upsert for FitOS MVP" on public.fitos_profiles;
create policy "Allow anon upsert for FitOS MVP"
  on public.fitos_profiles
  for all
  to anon, authenticated
  using (true)
  with check (true);
