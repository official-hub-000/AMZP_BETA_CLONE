# DELIVERY — Gold Motion feature port, v2 (crash fixed)

**APK**: `deliverables/AMZP_gm_port_v2.apk` — 90,008,840 bytes, aligned (0 misaligned), signed amzp (c13de7f4), VERIFY OK.
**Drive**: https://drive.google.com/file/d/1-e5HK8CDXzOCwtlxC3IQfX-Zh_sh61oE/view (public)
**Install**: same key as v21 — update over the crashing install or clean install both fine.

## v1 crash root cause (fixed)
Copying the gold-motion code brought its multi-dex folder layout along, leaving **gaps in the dex index** (missing classes11/18/21/22/24/26/33). Android loads `classes.dex, classes2.dex, …` in order and **stops at the first missing index**, so every class from classes12 up — i.e. all gold-motion code, incl. `com.goldmotion.ai.GoldAiInitProvider` — was invisible at boot → `ClassNotFoundException` while installing providers → instant crash.

**Fix**: renumbered all `smali_classesN` folders to a contiguous block (1..27; `smali_classes7` and `smali_classes10` stayed at their paths). Verified in the built APK: 27 contiguous dex files, all 4 providers + GoldStartupActivity + GmNavBar + GmLabsPage + zxing present in dex.

## Identity restored (this is YOUR app, not a gold-motion rebuild)
- App label back to `@string/app_name` (**AfterMotionZ+ Clone**), icon back to `@mipmap/ic_launcher`.
- No "Gold Motion" strings left in the manifest.
- Kept as *features inside your app*: the gold-motion welcome/onboarding entry flow (GoldStartupActivity still boots the app), bottom navbar, Custom FX, tools/AI/templates/projects screens, export/fps options, labs (status-bar fixed), palette recolor to your app's colors.

## Probes (all green)
27/27 contiguous dex · providers+navbar+labs+zxing found in dex · label/icon reverted · GoldStartup launcher · LabsHost registered · classes7 intact (2064 smali files) · no armeabi · no FX · checker PASS 161/0.

## Watch-items
1. Navbar **Home** keeps the current AM tab (branch's `uRg` was v7-only); overlays do clear.
2. Navbar **`+`** opens the Projects page (gm create flow was v7 MainActivity internals).
3. Recolor is a constants pass — screenshot anything off and it gets patched.
