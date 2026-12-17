# AMZP v123 — app contrast fixes (test build)

This is an installable test build, not completion of the device-validation gate. No mockup work or new feature phase is included.

## Changes
- Corrected the actual create-project and upload-project vector circles from green to crimson, with light plus/upload strokes.
- Gave the Compose bottom navigation explicit dark surfaces and light icon/label colors, instead of Material's default light surface.
- Changed the active-tab indicator to crimson at its Compose call site.
- Gave the Upload XML promotion card explicit dark/light surface and content colors.
- Improved 11 muted text-color defaults and added dark window/status-bar attributes.

## Validation
- Built and signed using `sh toolchain_local/build_signed.sh v123`.
- check_smali2: 180 files, 0 errors; additionally checked all 5 modified smali files.
- check_catalog: 113 filters, 117 effects, no errors/unused spinners.
- check_dex_arrays: all 1-D; check_eh_smali: 0; check_v75: PASS.
- Final APK: classes7 = 2142; classes9 = 2271; np = 371.
- All 59,667 v122 classes retained; assets and native libraries byte-identical; no resource files removed.
- DEX checksums, ZIP CRCs, stored-entry alignment, IconAnimator/Labs-host presence, manifest version, and signing verification passed.
- FxPack, thumbnails, np/protect sources, update-popup suppression, feature gates, and tab actions were not modified.

## Device gate / known remaining work
- No Android device or emulator is attached here. Launch, actual rendering, navigation, project creation/editing/export, 3D Labs, Download and Tools still require device verification.
- The project-search surface and remaining light pills are not confirmed fixed; their rendering sources need further tracing if they remain light.
- Existing animation crash containment remains unchanged; static validation cannot guarantee crash-free behavior.
- Feature phases remain paused at this verification gate, rather than stacking new features onto an unverified build.

## Feature inventory (§4a, static comparison with v122)
- Stable startup/application chain and np/protect: retained; 371 np classes.
- Projects/new-project/upload actions and Projects / 3D Labs / Download / EditorsHub tools tabs: retained; rendering-only edits.
- 3D Labs/native tools, filter/effect catalogs: retained; no catalog changes.
- HomeCardController, existing settings/theme controls and in-app toggle: retained, unmodified.
- Editor/timeline/import, export/share and existing effects: retained; all baseline class definitions present.
- Animated-icon helpers, diagnostics/watchdog and update-popup removal: retained, unmodified.
- Runtime inventory checks: pending on device; class preservation is not proof of functional parity.

APK: `deliverables/AMZP_3dlabs_v123.apk`
SHA-256: `a27a7289aaf510e73dfdab77394c2eb5e54d46e4a09c5797ed91c81096d84906`

Check your build: Settings should show `10.0.1.1-v123`.
