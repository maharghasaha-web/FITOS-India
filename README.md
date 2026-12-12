# FitOS India — Android APK & PWA Project (₹0 Budget)

This starter wraps the **FitOS India** app (personalized accounts, custom typed goals, meal photo macro/micro scanner, **multi-angle body condition analysis up to 4 photos**, workout tracker, and **live Gemini Vision + Supabase Cloud Sync**) into a ready-to-build Android `.apk` using **Capacitor 6** and free **GitHub Actions**.

---

## Option A: Build a Real Android `.apk` for Free (No Android Studio Needed)

1. Create a free account at [github.com](https://github.com) and create a **new repository** (e.g., `fitos-india`).
2. Upload all files from this folder (including the hidden `.github/workflows/build-apk.yml` file) to your repository.
3. Open the **Actions** tab in your GitHub repo -> click **Build Android APK** -> click **Run workflow**.
4. Wait ~3–4 minutes. Once green, click the finished run and download **`fitos-india-debug-apk`** under **Artifacts**.
5. Transfer `app-debug.apk` to your Android phone, tap it, allow *Install unknown apps*, and install.

---

## Option B: Install Instantly on Your Phone as a PWA (2 Minutes, ₹0)

1. Go to [app.netlify.com/drop](https://app.netlify.com/drop) (free).
2. Drag and drop just the **`www/`** folder from this project.
3. Open the generated `https://...netlify.app` link in Chrome on your Android phone.
4. Tap Chrome's **⋮ menu -> Add to Home screen / Install app**. It installs full-screen with an app icon and offline support.

---

## Connecting Real AI Vision & Cloud Sync (Both ₹0 Free Tier)

Open the app -> tap your **Profile / Account** button -> open the **`⚡ Gemini AI & Supabase`** tab:

### 1. Live Meal & Multi-Angle Body Photo AI (Gemini 2.5 Flash)
1. Visit [aistudio.google.com/apikey](https://aistudio.google.com/apikey) and generate a free Gemini API key.
2. Paste the key into the **Gemini API Key** field in the app and tap **Save & Test**.
3. Both **Snap Meal** and **Body Scan (up to 4 angles: Front, Side, Back, Extra)** will now analyze your real photos live. (If left blank, the app automatically falls back to offline demo mode.)

### 2. Cloud Account Sync (Supabase Free Tier)
1. Create a free project at [supabase.com](https://supabase.com).
2. Open **SQL Editor** in Supabase, paste the contents of **`supabase-schema.sql`** from this folder, and click **Run**.
3. Go to **Project Settings -> API**, copy your **Project URL** and **`anon` public key**, and paste them into the app's **`⚡ Gemini AI & Supabase`** tab.
4. Your profile, custom goals, meal logs, body scans, and workouts will sync across devices automatically.
