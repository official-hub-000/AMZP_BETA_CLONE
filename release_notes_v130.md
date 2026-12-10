# AMZP v130 PREVIEW — first-pass icon styling and motion

**Preview requested by the user. This is NOT the completed all-icons / EditorsHub integration release.**

## Included
- 283 vector resource files (282 drawable IDs) adapted to iOS-inspired rounded outlines. These are Lucide adaptations, not Apple SF Symbols. Intrinsic resource sizes, root tints/opacity/mirroring and the existing layout are retained.
- Function-oriented looping motion for visible, icon-sized platform-vector ImageViews. Per-window discovery stops on pause/destroy; offscreen icons and bitmap/media thumbnails are excluded. Existing app animations are not replaced.
- Explicit role mapping for 282 reviewed drawable IDs and 117 unambiguous XML view IDs; resource-loading adapters at 94 sites in 37 classes record semantic roles without changing accessibility labels or listeners.
- Corrected the dormant animation implementation's Android override signatures; reused the matrix buffer; bounded overshooting opacity to 0.4–1; replaced hash-random fallback motion with a neutral fallback. System animator-duration-scale zero disables this motion.
- Existing Filters/Video Effects selected-layer and full-composition behavior retained. Original categories, twenty Ultra categories and imported effects retained. Confirmed v126 popup fix and all native libraries remain unchanged.
- Full third-party icon license included in source and `assets/legal/lucide_icons.txt` inside the APK.

## Not included / still incomplete
- Every single icon is **not** converted or animated yet. Compose, compound/custom-painted/bitmap icon surfaces, separate dialogs and remaining resources still need coverage.
- **The fifteen individual EditorsHub buttons and their selected-layer/full-video processing bridge are NOT implemented in this preview.** Existing standalone EditorsHub tools/page are retained, not passed off as scoped tools.
- No choice has been made on the pending processed-result placement question. Building this preview does not assume an answer.
- No Android device/emulator is attached. Visual appearance, clipping, state colors, accessibility, lifecycle, battery use, playback/GPU performance, undo/redo, save/reopen and exported output remain unverified on a device.

## Validation
- Built/signed using only `sh toolchain_local/build_signed.sh v130` under its UTF-8 locale safeguards. Signature verification and alignment passed.
- Final APK probe against approved v129: all 59,671 baseline classes retained plus IconLoop/IconRole; classes7=2143, classes9=2275, np=371. Existing assets/native libraries byte-identical; no resource files removed. The only new asset is the icon license. ZIP CRCs, DEX checksums, unique classes and stored-entry alignment passed.
- Source tests: all 283 resources retain intrinsic sizes and root styling; exactly the intended 94 resource-loader substitutions; weak ownership and lifecycle guard checks.
- Final-DEX motion tests use mocked Android APIs: all role mappings and unknown/recycled IDs; visible-vector scanning and exclusion/cleanup paths; original-animation preservation; correct framework ABI; no per-frame matrix-array allocation. Actual compiled motion math passed all 36 kinds at 129 time samples each with finite matrices and bounded opacity.
- Existing compiled Filters/Video Effects scope tests passed: both catalogs retain independent local/global routing; full-canvas/current-duration adjustment construction and failure contracts; original selected-layer application instructions unchanged.
- Existing Ultra category tests passed: 20 nonempty topical cards plus 15 legacy entries; all 811 source IDs present; all 233 public imports reachable; exact-ID and visibility negative controls.
- Focused touched-smali, EH lint, catalog (113 filters / 117 effects), DEX-array, v75 and whitespace checks passed. These checks do not substitute for Android rendering/interaction tests.

## Retained feature inventory (§4a)
- Projects/create/upload/editor/timeline/import/export/share: existing code retained; device regression pending.
- Pre-redesign layout/navigation/settings: retained except this requested first-pass icon artwork and motion.
- 3D Labs/native tools, existing EditorsHub page/actions, Custom/FxPack catalogs, search and animated thumbnails: retained.
- Original and Ultra effect categories/assets, both existing Filters/Video Effects scopes and confirmed updater fix: retained and structurally tested.
- Separate Photo Tools editor request: still pending and not implemented here.

## Installation and artifact
- Install over your existing app without uninstalling or clearing app data. Back up important projects before trying a preview.
- File: `AMZP_3dlabs_v130.apk` — 104,744,877 bytes.
- SHA-256: `4a864f3a4db7016a9d798cdb801749b7c8769809822bee50452dd80bc74516e6`.
- [Download the APK](https://github.com/official-hub-000/AMZP_BETA_CLONE/raw/amzp-v130-preview/deliverables/AMZP_3dlabs_v130.apk). Release-asset uploads were unavailable, so the APK uses the repository’s established tracked-deliverable fallback.
- Distributed as a GitHub **prerelease**; v129 remains the last approved complete release. No claim that the newly requested feature set is complete.

Build-version check: Settings should show `10.0.1.1-v130`; versionCode remains `9999999`.
