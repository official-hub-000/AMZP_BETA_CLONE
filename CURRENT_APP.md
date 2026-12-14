# EditorsHub — native v175 partial-port preview

The working app is the native EditorsHub v174/v166-based host, now rebuilt as
**v175-native-port-preview** with a conservative portion of the requested Nova
port. It is not Flutter, not the rejected v167–v173 direction, and **not the full
requested feature set**.

## New signed preview APK

[Download EditorsHub v175 native-port preview](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v175-native-port-preview/AMZP_3dlabs_v175.apk)

- 102 adapted native-ABI effects and 8 bundled fixed-parameter preset variants.
- Video Effects provider/category/search controls and persistent favorites.
- Stable effect-ID resolution for saved-project lookup after process restart.
- Direct routes to retained 3D model import, scene lighting, environment,
  open/save scene, model export and video export.
- Native EditorsHub layout/theme, old effect library, project engine, resources,
  original assets and native libraries retained; no foreign runtime merge.
- **Missing:** full Nova rendering/3D/light-object parity, foreign preset/project
  importers (AE/AM/Node/VEGAS/ZIP), user/animated presets and new previews.

APK: `AMZP_3dlabs_v175.apk`, 94,324,982 bytes.
SHA-256: `154f2c579a045029790ac84a01f79c8c154bdb67c2022acac50925d7d99c516c`.
Package: `com.alightcreative.motioo`; version code `9999999`, unchanged.
Published by [successful GitHub build](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49233448536) from `d66f2112561a2231eff8ea67030d87dc710ff688`.
Build, packaged assets and matching v174 signing certificate verified.
**No Android runtime or upgrade/data acceptance was performed.**

Back up/export important projects before testing. **Do not uninstall or clear
data.** Try an in-place update only over a compatible signed app; if Android
refuses, stop rather than deleting drafts. No device data was touched here.

See [v175 scope, validation and reproduction](docs/editorshub-v175-build.md).

## Previous stable native baseline

[EditorsHub v174](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v174-v166-glass-repairs/AMZP_3dlabs_v174.apk)
remains available as the previous baseline, not a new-feature APK. Pre-Flutter
checkpoint: `1d31f000d`; native visual repairs: `c7f75e495`. Flutter/hybrid
source and publication workflows were removed during the authorized rollback;
their history remains recoverable. v175 modifies the manifest, DEX 7/9/10 and
adds a bundled effect directory; no baseline APK entries were removed.
