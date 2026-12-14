# EditorsHub — native v176 user-preset phone-test build

The working application remains native EditorsHub, based on restored v174/v166
and v175's reviewed effect adapter. It is not Flutter or the rejected v167–v173
workspace direction. **The complete requested Nova port is still not finished.**
The user has offered to perform phone testing; no device acceptance is claimed.

## Unreleased work after the request to finish the remaining port

The working branch now adds native before/after **still-preview integration** for
user effect presets. This is not in the v176 download below. Compilation and host
checks pass; Android GPU execution is unverified. Subsequent source work removes
opaque backgrounds from empty editor fragment hosts (a defect matching the blank
lower-editor report) and adds **static Tint-only AE JSON** effect-stack conversion.
Neither change is in the v176 download. Binary AE, Node/VEGAS converters and full
Nova renderer/light parity remain unimplemented. **No new APK or release has been
built for this work**, following the request to finish first, then build the full
app. See [current implementation and remaining gaps](docs/editorshub-native-port-remaining.md).

## Latest published native APK (historical v176; not the requested full app)

[Download EditorsHub v176 phone-test APK](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v176-native-presets-phone-test/AMZP_3dlabs_v176.apk)

[Exact published APK checksum](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v176-native-presets-phone-test/AMZP_3dlabs_v176.apk.sha256)

- **New:** Tools → My effect presets: save selected-layer native effect stacks,
  values/keyframes/curves/order/flags, search/category library, additive application,
  XML export, multiple native preset/AM-effect-stack XML and XML-only ZIP import,
  confirmation and bounded additive storage. Native premade Presets remain.
- **Retained:** 102 adapted native-ABI effects, 8 fixed-parameter recipe variants,
  provider/category/search/favorites, stable effect-ID resolution, and routes to
  retained native 3D model import/lighting/environment/save/export tools.
- **Missing:** AE/Node/VEGAS foreign preset/project converters, full Nova shader /
  specialized renderer coverage, rendered preset previews, Nova 3D timeline and
  light-object parity. Media bundling, keyframe retiming and cross-layer-link
  remapping are not supplied by the new effect-stack transport.

Package: `com.alightcreative.motioo`; code `9999999`, unchanged.
Version: `10.0.1.1-v176-native-presets-phone-test`.
Only the manifest and classes9 DEX change versus v175. Original resources/assets,
other DEXes and all 15 native libraries are preserved. Signing certificate matches
v174/v175. Build/package/host checks passed locally. [GitHub build 49241284397](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49241284397) also passed the pinned-baseline package checks and published the APK. See [scope, checks and phone test steps](docs/editorshub-v176-build.md).

**Back up/export important projects first. Do not uninstall or clear app data.**
Attempt only an in-place update over a compatible signed app; if Android refuses,
stop rather than deleting drafts. No installed phone data has been touched here.

## Previous native builds

- [v175 partial port](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v175-native-port-preview/AMZP_3dlabs_v175.apk)
- [v174 baseline](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v174-v166-glass-repairs/AMZP_3dlabs_v174.apk)

The retired Flutter/hybrid implementation remains in history only. Native projects
and the original engine were not replaced. None of these builds is labeled as
full Nova feature completion.
