# EditorsHub v159 — native UI build

## Download

GitHub asset: https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-v159-full-app/AMZP_3dlabs_v159.apk

This is the complete signed Android APK, not a patch or a standalone web/Flutter mockup. Community and Profile are excluded from the redesigned navigation.

- Package: `com.alightcreative.motioo`
- Version: `10.0.1.1-v159` (existing versionCode retained)
- Android: API24+, arm64
- Size: 94,039,431 bytes
- SHA256: `2b9f6c898934d50a4ee62850387cca83c3b94adc48e3e4be9d0ad4334b6ed48b`
- Same signing certificate as prior builds: `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`

Back up important projects. Try installing as an update; do not uninstall merely to try this build, because that can remove local project data.

## Implemented in this build

The visual authority is the composed `design-proposals/studio.html`, including its final override files—not upstream Aurea alone.

- Grouped, searchable two-column native Tools directory with reference colors, typography and icons. Live utility IDs are preserved; context-only routes are appended without fabricated engine IDs.
- Named editor tools call retained native controllers. Link Null/Camera, Shift Keyframes, Sequence, Split Text, Reverse Keyframes and Adjustment Layer no longer call `yfnju.tools`, which only scans tiles and is not a launcher.
- Separate beat-workflow chooser retains Timeline marks, Beat Maker, Audio Keys and Audio Link. Adding a mark at an existing timestamp opens its native edit dialog instead of toggling it off.
- Workspace, persisted chosen-media library, imports, downloads and settings presentation/dispatch changes.
- Separate Audio creation flow with actual file choice and Photo creation flow with transparent/color/gallery states; native project creation and initial native media insertion.
- Dedicated custom-effect XML/thumbnail import activity using retained importer/registry.
- Editor medium labels, header/modebar/control geometry, Add tabs/rail, two-column objects and native shape-grid sizing.
- 115 retained native panel layouts restyled, including layer/text/drawing/effects and export-preview families, preserving binding IDs/widget types/engine callbacks.
- Export format controls and primary action restyled without replacing export/codec behavior.
- Programmatic 3D/custom-effect typography, colors, chips and viewport framing. Labs shortcuts carry a route through the host activity: 3D Text opens the native text dialog; Materials the native material dialog; Textures the selected object's native picker; 3D Graph the native graph; Camera offers select-existing/add.

## Validation actually performed

- Studio Java compilation and generated smali assembly succeeded.
- aapt2 resource linking / apktool package assembly succeeded.
- v2/v3 signatures verify against the existing signing certificate.
- No duplicate ZIP names or DEX class descriptors; 221 EditorsHub helper classes.
- All 14,007 pinned public resource IDs resolve to their source IDs.
- All 15 native libraries are byte-for-byte unchanged from the earlier local validation package.
- Stored ZIP entries have zero four-byte alignment failures.
- Unmodified core DEX payloads (classes1,3,4,5,6) match the earlier validation package.
- Executable source/model checks passed: tool grouping 406, appearance/thumbnail 651, navigation/geometry 2170, project query 2365, choices 176, format 749, downloads 37, binding hierarchy 391, preference/cache 47, pinned mockup 29, Add panel 73, workspace contracts 188, typography 6630 and named tool routes 25. These are assertions, not feature coverage percentages.

## Unverified / remaining

No Android emulator, adb or KVM is available here. Installation, launch, touches, project persistence, picker returns, rotation, font scaling, media editing, audio/video export and 3D round trips have not been executed on Android. Source contracts and a signed APK do not prove those behaviors.

Exact whole-app parity is **not certified or finished**. The native timeline, nested utility/dialog/source-browser surfaces, complete Labs layout and loaded/permission/selection states still need visual reconciliation against the final composed mockup. Some routes intentionally require a selected project/layer/object, as their native controllers do. Video Background currently opens native project settings rather than a dedicated reference-style background chooser. Some programmatic retained dialogs still use their original layout. The release is explicitly a prerelease for phone inspection, not an assertion that nothing remains.

## Publication confirmation

GitHub Actions run `49008959519`, job `150743190625`, completed successfully: downloaded the signed package, independently checked its SHA256/size and published the release asset. GitHub reports the public asset as `AMZP_3dlabs_v159.apk`, 94,039,431 bytes. Release target commit: `0b2cbfaf8f9274318efb87d618f23fc9c39bde26`.

Superseded by [v160 native-details reconciliation](editorshub-v160-build.md), which implements the dialog/timeline/Labs pass and fixes adapter linkage issues found during its validation.
