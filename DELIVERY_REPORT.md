# DELIVERY — Gold Motion full branch port (gm_port_v1)

**APK**: `deliverables/AMZP_gm_port_v1.apk` — 89,988,360 bytes, aligned (0 misaligned), signed amzp keystore (c13de7f4), apksigner VERIFY OK.
**Drive**: https://drive.google.com/file/d/1TbTIhQqA-TI3o7vmY8jNRN3bMcfjXYJ4/view (public)
**Git**: commit `0ddd0ba477` on `arena/785fb032-amzp-beta-clone`.
**Install**: same signing key as v21/v2 — clean install OR update-over-install both work.

## What was ported from `origin/gold-motion`
- **~900 gold-motion classes** across smali_classes{25,30,31,32,34}: navbar (real GmNavBar/Click/Sync), startup (GoldStartup, OnboardingDone, splash), tools (261), AI (GoldAi), customize (Custom FX), share, tracking, tutorial, update, templates, projects, labs, export/expression, textanim/beatmark.
- **Transitive deps** copied until closure clean: E7/KlM/Uk/bYi/bn5/hN helpers, androidx activity/result, firebase-ui bits, otaliastudios Transcoder, Hq chain, plain **zxing** (QR) from blurrr+capcut branches (50 files).
- **Resources**: 252 missing res files copied (layouts/drawables/anims incl. `activity_edit_navbar`, `gold_motion_icon/launcher`), gm-prefixed values merged, ids/attrs/style gaps filled iteratively until aapt2 link passed.
- **Manifest**: launcher moved MainActivity → `com.goldmotion.startup.GoldStartupActivity` (MAIN/LAUNCHER, Theme.App.Starting); app label **"Gold Motion"**, icon gold_motion_icon; registered 9 gm activities (Customization/ToolStudio/YtvdBridge/SafeTutorial/GoldAi/XmlSave/RemoteImport/OnboardingDone) + 4 InitProviders (authorities rewritten to `com.alightcreative.motioo.*`).
- **Resource-ID remap**: gm smali carried gold-motion's numeric 0x7f ids — all literals remapped via their public.xml → name → this build's ids (56 literals/22 files + inflate layout id), so gm layouts/colors now resolve against this app's resources.
- **Bottom navbar wired**: `GmNavBar.pick` rewritten for this app's screens (Home = detach overlays + return to MainActivity; Projects/Templates = page overlays; 3D Labs = LabsHostActivity; `+` = Projects page). Nav auto-installs on MainActivity/GoldStartup/LabsHost via LabsTabBar lifecycle hook.
- **Status bar fix**: LabsHostActivity sets `fitsSystemWindows(true)` on the decor view (targetSdk36 edge-to-edge overlap).
- **Palette recolor**: hardcoded golds → app gold `#D9B45B` (dark golds `#9A7F3E`), near-black bgs → `#121A1B`; shared color names automatically resolve to this app's palette via the id remap.

## Probe results (all green)
np/protect classes7 = 2062 files intact · no armeabi · no amzp_fx · no getRotationX/Y · manifest: GoldStartup launcher + label/icon + LabsHost + gm activities + providers · GmNavBar real (`plus -> projects`) · zxing QRCodeWriter present · setFitsSystemWindows present · checker PASS 161/0.

## Known watch-items (device test)
1. Navbar **Home** on MainActivity keeps the current AM tab (branch's `uRg` AM-tab-switch was v7-specific; not portable) — overlays do clear.
2. Navbar **`+`** opens the Projects page (gold-motion's create flow depended on v7 MainActivity internals `۟۟ۦۡۥ/F()` which do not exist in this build).
3. Recolor is a best-effort constant pass — send screenshots of any screen that still looks off and it will be patched.
