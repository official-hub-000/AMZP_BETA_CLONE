# AMZP v124 — restore pre-redesign UI and block update notices

## Changes
- Restored 88 existing UI/resource files to the v97 pre-redesign state: original colors, icons, layouts, Compose palette, navigation rendering and Tools-page appearance.
- Removed the redesign animation hooks and animation-only Tools toggle. Helper classes remain dormant; no classes or resource files were deleted.
- Kept the later effect-browser search, effect-application fixes, catalogs, thumbnails and app features.
- Blocked the independent Bending Spoons force-updater check and launcher. Its Activity now finishes immediately after super.onCreate, before setting up any update content, including when Android recreates a saved Activity.
- Added unconditional guards to the legacy iy/et update-check entry and its asynchronous completion callback; retained the existing yfnju read/lel suppression.

## Validation
- Built only with `sh toolchain_local/build_signed.sh v124`; signature verification passed.
- check_smali2: 180 files / 0 errors; all 32 changed smali files additionally checked.
- Catalog: 113 filters, 117 effects; no errors or unused spinners.
- DEX array check, EH smali lint and v75 checks: PASS.
- Final APK probe: classes7 = 2142, classes9 = 2271, np = 371; all 59,667 v123 classes retained.
- Assets and native libraries byte-identical to v123; no resource files removed; versionCode remains 9999999.
- Regression check: all resource sources match v97; key Compose surfaces match v97; no active redesign animation hooks.
- Final DEX inspection confirms immediate guards on six updater entries and super/finish/return before the force-update Activity can set up content.
- No attached Android device: actual appearance and popup absence still require confirmation on the phone. This does not claim runtime parity from static tests alone.

## Feature inventory (§4a)
- Stable startup and np/protect: retained, 371 np classes.
- Projects, create/upload, editor/timeline/import, export/share: retained; redesign appearance reverted.
- Projects / 3D Labs / Download / EditorsHub tools actions: retained.
- 3D Labs/native tools, effect catalogs, animated preview thumbnails: retained unchanged.
- Effect-browser search introduced after v97: retained.
- HomeCardController, greeting/settings, diagnostics/watchdog: retained; animation sweep removed.
- Update notices: disabled at the legacy and SDK updater boundaries.
- Ai’sHub redesign and icon-animation UI: intentionally rolled back as requested, not an accidental feature loss.
- Runtime walk: pending user device verification before further feature phases.

Install over the existing signed AMZP build; do not uninstall or clear project data for this update.

APK: `deliverables/AMZP_3dlabs_v124.apk`
SHA-256: `0183ff03bddac1ab5a040ba1f8a522e465dff6798926efdbd0cc6a704cf79921`

Check your build: Settings should show `10.0.1.1-v124`.
