# v174 — v166-based screenshot repairs and glass-style surfaces

## Baseline and limits

The user requested a return to v166, then supplied nine screenshots highlighting
major UI issues and requested fixes, a direct APK link and glass-style UI. This
release starts from the restored v166 application (`cad737e78`, rollback commit
`669d9c737`). **It does not restore the v167–v173 photo/layer/audio workspaces or
diagnostic recorder.** The version label advances to v174 only to distinguish the
new repair artifact from the original v166 APK. The underlying v166 native editing
engine, project format, native processing libraries and resource payload stay intact.

Screenshots are evidence of the reported appearance, not proof that every empty
area is a failed feature. An empty project legitimately has no clips, and a layer
with no effects can show only Add Effect. This release does not fabricate clips,
effects or success states to fill those spaces. Native processing/gesture behavior
cannot be diagnosed solely from a still image.

## Repairs implemented

| Reported area | Source finding and targeted change |
|---|---|
| Black Shape picker inside a light editor | The retained shape-grid helper explicitly painted every cell black. Pair cell background and shape-glyph tint with the active palette; also theme tab/quick-add chrome by exact native role. Shape IDs, paging, actual shape data and insertion callbacks remain native. |
| Almost unreadable timecode | The timeline helper used the light palette's dark text over the retained dark native time badge. Give that badge bright text; ruler/playhead/clip timing code is unchanged. This targets the default native badge; arbitrary patcher-customized colors remain unverified. |
| Dark eye/header capsule | Theme only the exact header background and visibility/checkmark icons together. Preserve the layer thumbnail and user tag color; do not tint clip/media imagery. |
| Low-contrast Edit Shape / AMZ tile | Include the actual `buttonEditLiveShape` and nested `buttonPresets` in retained action-tile styling. Clear a nested legacy backing surface, keep icon/text colors paired, and leave the NEW badge and listeners/state alone. |
| Native painters replacing themed colors | Recheck cached paint fingerprints at pre-draw, including background/image tint and enabled/selected/pressed/activated state. Only repaint changed views. Preserve media/SurfaceView/TextureView/WebView/color-picker exclusions. Alpha-white UI text and enabled text on known flat palette surfaces receive readable ink; unknown pixel backgrounds are not sampled. |
| Oversized layer-actions whitespace | Compact only the actually visible layer-actions panel to a 224dp base, with a bounded system-font-scale allowance. Rebudget preview/timeline without moving the native ruler above transport. The Add picker retains its own larger allocation; specialized/fullscreen/wide layouts retain native ownership. This is not a claim that every empty effects list is broken. |
| Tiny floating legacy logo | Hide only the exact SID-logo drawable (`wqea`) in the retained editor. Its original `ilvb` listener is already explicitly disabled. No functional native control is removed; quality/lock/mute remain in the existing workspace bar. Other unexplained overlays require runtime verification. |
| Old About/Home showing behind New project | Insert an opaque, intentional gradient backing below `createProjectHolder` and above old Home before hiding the shell. Remove it when native creation closes. Do not hide Home prematurely before native creation installs. Form, native bindings, input and callbacks remain above the backing. |
| Blank gray area behind photo entry sheet | Give the entry Activity an intentional full-window gradient backdrop, rather than the default empty Activity background. Photo starts still use the v166 native scene workflow. |
| Inconsistent cards/sheets | Shared lightweight frosted-glass-style gradient tints, rounded edges and highlight strokes on Tools cards, owned project rows, owned sheets, creation sheet and photo-entry choices. Light and dark colors are tested for text contrast. This is glass-inspired styling, **not live background blur**. No bitmap screenshot capture, RenderEffect blur, network asset or extra animation worker was added. Editor working panels remain legible/opaque. |
| Toolkit landing-page self-entry | Omit the self-card only when already in the standalone toolkit and give explicit feedback if that route is called there. Keep real tools and the external toolkit entry. |
| Native dialog contrast | Replace remaining fixed dark-theme text/field/slider/switch colors with the active palette. Keep dialog inputs, values and callbacks. |

The advanced retained native project manager is still available through More
project actions; it has not been silently replaced or deprived of native
folders/selection/export workflows. The glass project-row treatment applies to the
owned Home/library rows, not a complete rewrite of that advanced native screen.

## Executed validation

- **17 non-package Python suites and 9 shell/JVM suites passed**, retaining the
  v166 engine/binding/theme/animation protections. The mockup source-contract test
  now expects the requested glass card rather than the former flat card literal.
- **85 new source contracts** cover exact roles, native-sheet layering, restored-v166
  boundaries, no new capture/blur machinery, native callback preservation and absence
  of the rolled-back workspace/recorder classes.
- **5,514 new JVM assertions** cover alpha-aware contrast, stable repairs, glass
  endpoints composited over contrasting colors, header/timecode pairs, compact-panel
  budgets across widths/aspects/heights/font scales, unchanged Add allocation and no
  fabricated selected panel in an empty project. This is model math, not screenshots.
- Full Java7 compile → DEX/smali, full apktool build, alignment, ZIP integrity,
  v2/v3 signature verification and packaged-DEX call-site checks passed.
- Exactly four new presentation class families. Zero duplicate DEX descriptors;
  all 2,274 v166 non-helper classes in classes9 retained. All other DEX files,
  assets, native libraries and resource payload are byte-identical to v166.
- **Only AndroidManifest.xml and classes9.dex differ from the published v166
  outside signature metadata.** 15 exact native libraries; 14,007 stable public
  resource IDs; no new permissions; Activity declarations unchanged from v166.

**Not executed:** Android/ART launch, actual phone visual comparison, rendering or
frame-time measurement, native tap/edit/save/reopen/export acceptance, native creation
cancel/back/keyboard/process-death behavior, arbitrary custom patcher colors, or
upgrade/data-compatibility tests. No Android device/emulator is available here.
The supplied screenshots are not included in the public repository/release.
Do not equate source/model/package checks with confirmed fixes on the user's phone.

## Install / artifact

Back up important projects, then install over the compatible existing app.
**Do not uninstall or clear data.** Same package/signer/versionCode; real-device
upgrade and newer-version data compatibility remain untested.

- Full APK `AMZP_3dlabs_v174.apk`, **94,186,871 bytes** (~89.8 MiB).
- Package `com.alightcreative.motioo`, version `10.0.1.1-v174`, code `9999999`;
  API24+/arm64; based on v166, not the rolled-back later workspaces.
- SHA256 `80c595043e25fc3c6ab170d90c06ca94847bcf22eb00bd155bdecc81733a46a9`.
- MD5 `48d76ef54ef9eeb29c19985217414ee1`.
- Signer SHA256 `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.
- Package evidence: `editorshub-v174-package-validation.json`.

The historical 197-ID backlog/audit remains available but is not promoted to
completion or phone acceptance by these visual repairs.
