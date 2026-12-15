# Correct target: the user's original interactive mockup

> Historical gap inventory captured before v159. For the current implementation, package validation and remaining limitations, see [v159 build report](editorshub-v159-build.md). The Audio/Photo, custom-effect, shape-grid, named tool route and panel work described below as missing has since been implemented at source/package level; Android visual/behavior acceptance is still outstanding.

## Latest user correction

The user rejects v158's partial redesign and supplies twenty sample screenshots of the **Interactive EditorsHub studio** browser mockup. The samples establish the target for the entire app; the user is not expected to screenshot every screen. Community and Profile remain excluded. They are not a request for another incremental APK.

**Visual authority:** `design-proposals/studio.html` with every linked stylesheet/script applied in document order. Existing computed reference measurements and hashes: `toolchain_local/studio/reference/final-contract.json`. The upstream Aurea source is supporting implementation evidence, NOT authority to remove parts of this mockup that the user explicitly wants.

The earlier upstream-only decision was wrong for this request. The upstream-only modebar-omission assertion has now been removed. `activity_edit.xml` includes the final mockup modebar and `EditorsHubEditorGeometry.java` budgets its 28dp height. Preview quality, scrub lock and mute bind the retained native controllers. These changes are compiled and source-tested, not Android visual acceptance.

Browser chrome, Arena preview framing, mockup evidence disclosures, browser-session settings, no-op "Preview" actions and "native not connected" limitations are NOT Android features to copy. Real Android editing, project data, processing, import/export and 3D must remain connected.

## Whole-app comparison inventory

This matrix records observed implementation gaps, not visual acceptance. All rows require Android comparison at matching content viewport sizes and normal/enlarged text settings. Browser/phone status bars are outside the comparison crop.

| Surface family | Mockup implementation / evidence | Current correction needed |
|---|---|---|
| Home and navigation | `editorshub.js`, `full-fidelity.js`, `polish.js` | Compare complete Home layout, 4 shortcuts, recent projects, title/fonts, translucent 4-tab bar and retained state; existing work is not accepted as exact. |
| New video | `creation.js`, `creation.css` | Compare sheet height/scroll/keyboard, animated aspect preview, format outlines, name, resolution/FPS segments, background and full primary action; retain native custom values through secondary access. |
| New audio | `creation.js` | Dedicated file-choice sheet, selected-file state and enabled action need native workflow integration, not the generic video sheet. |
| New photo | `creation.js` | Transparent/color/gallery entry cards need native creation routing and correct canvas background, not just a generic project dialog. |
| Import | `editorshub.js`, `full-fidelity.js` | Native six-entry bottom sheet implemented. SAF document forwarding to XML/package/archive parsers added. Custom effect entry still guides users to project/editor controls rather than directly importing the effect XML; this remains a gap. |
| Media library | `editorshub.js` | Native filtered SAF library implemented, with persisted explicitly chosen URIs and asynchronous image/video previews (large video falls back to an icon on API24–26). No fabricated media. Device rendering and grant persistence still need testing. |
| Downloads | `editorshub.js` | Internal page now uses DownloadManager, real status/byte counts, explicit direct-HTTPS downloads, native template-link import and original SFX/font browsers. Refresh is manual/on-focus; nested source-browser UI and live progress styling remain unaudited. |
| Tools directory | `editorshub.js` + later overrides in `source-accuracy.js`, `full-fidelity.js`, `feature-details.js` | Flat native grid did not match. Source changes now group live registry entries and correct tile tokens. Non-registry context routes and additional bottom sections are still missing. |
| Settings | `full-fidelity.js`, `feature-details.js` | Resource preference stack retained. Added typed native dispatch for Speed Settings, Performance, Patcher, Feature Control, Floating Button and Guide Overlay. Native nested menu layouts still need exact visual reconciliation and on-device persistence testing. |
| Theme sheet | `source-accuracy.js`, `app-evidence.js`, `full-fidelity.js` | Settings now opens Original / Dark / Amoled sheet using existing ueeax.mode/fio/attach, not a substitute Dark/Light/System shell selector. Native/shell theme interaction requires device verification. |
| Editor header/modebar | `reference.js`, `editorshub.js` | 28dp modebar added; native quality/lock/mute bindings and Tools sheet compiled. Settings/export original listeners retained. Label is currently VIDEO EDITOR; dedicated audio/photo creation-mode routing remains missing. |
| Preview and transport | `reference.css`, final `editorshub.js` layout | Reconcile mockup preview proportions, transparency, handle, button order/spacing and actual scene sizes. Geometry now reserves 132dp for header/modebar/handle/transport. Native surface/overlay behavior is not device-verified. |
| Timeline | `reference.js`, `reference.css` | Match time display, ruler ticks, controls/playhead, layer styling and open-sheet geometry without replacing the retained timeline engine. |
| Add: shapes | `reference.js`, `editorshub.js` | Match tabs, shape grid, selection and right-side rail; preserve actual shape IDs. |
| Add: object/element | same | Added responsive two-column Camera/Null/Empty Group/Element cards, 54dp tabs, teal selected underline, 52dp rail, reference font glyphs and solid-lime FAB. All native view IDs/types/listeners retained; native binding tests include this panel. Shape-grid pagination and loaded media/template tabs remain pending. |
| Add: media/audio/template | same + evidence overlays | Match each tab, permissions/pickers, empty and loaded states. Do not invent template/media content. |
| Text/drawing/layer tools | reference and final panel overrides | Whole-panel inventory and styling still need reconciliation; preserving an old screen behind a redesigned Home is insufficient. |
| Effects and utilities | inventory, `full-audit.json`, `detail-evidence.json` | Reconcile every real tool's controls, bounds/units and native execution, including hidden/conditional routes; retain separate beat workflows. |
| Export | final export sheet in `full-fidelity.js` | Match sheet styling and selected format, retaining real export/codec/progress workflow; do NOT replace export with browser "Preview export"/JSON-save controls. |
| 3D Labs | `labs-accurate.js`, `labs-accurate.css` | Match toolbar, viewport framing, view selection, object list and property panels while keeping native renderer/import/export/save/open. Schematic CSS cube is not an Android renderer replacement. |
| About, nested dialogs and remaining routes | final composed mockup + existing native content | Audit beyond supplied samples. Resolve the known composed About markup gap without blanking native content or asking user for exhaustive screenshots. |

## Changes started in this correction

- Added `EditorsHubToolGroups`: explicit final-mockup group/category ordering instead of loose title-keyword inference; operates on live native registry indices, not fabricated launch IDs.
- Replaced the flat directory grid with virtualized grouped two-column rows and a scrolling page header/search/filter area. The reference scrolls its full page, unlike the old fixed controls.
- Corrected native tiles to reference chip background `#262c36`, radius10, minimum75dp, 8dp grid gap, 23dp icon, 11.5sp/500 title with15sp line box. Enlarged fonts can expand rows.
- Preserved exact `ewygn.launch(owner, tool.id)` dispatch and unknown/new registry entries (More tools). This does not claim that missing context-only routes are now implemented.
- Added 406 executable grouping/search tests and 29 reference-hash/source-order/dispatch checks. All studio Java compiles against Android35 API signatures at Java7 target. These are source checks, NOT Android visual acceptance.
- Local validation runtimes/scratch artifacts are ignored rather than added to Git.

## Current validation and remaining work

- All studio helpers compiled to replacement smali successfully at Java7 target / Android35 signatures. Compile-only app stubs are excluded from packaged classes.
- Local apktool assembly and aapt2 resource compilation succeed. The internal validation APK also passes alignment and v2/v3 signature verification. DEX inspection finds 2,454 classes in classes9, 180 EditorsHub helper classes, no duplicate class descriptors and no leaked compile-stub wrapper classes. All 15 packaged native libraries match the repository byte-for-byte. This is not a new numbered release or whole-app acceptance. Validation artifact/report live under ignored `.local/`, not committed APK assets.
- Executable checks: 406 tool grouping/search; 651 appearance/thumbnail-model; 2,170 navigation/geometry; 2,365 project query; 176 choice model; 749 format/geometry; 37 download model; 391 native binding/hierarchy; 47 existing preference/cache contracts; 29 pinned-reference checks; 186 new workspace/native-method/grant/thumbnail/settings contracts; 73 Add-panel resource/binding/icon contracts; 6,630 font-glyph comparisons. Counts describe distinct checks, not feature coverage percentages.
- New native-method contracts validate full descriptors, static/instance invocation, access and actual generated call sites for the compiled native integrations. The original EditActivity activity-result dispatch is unchanged after the dedicated request hook.
- No Android emulator, adb or KVM is available in this workspace. Launch, touch input, rotation, SAF return, editing/export round trips and screenshot matching have **not** been executed. Packaging and source tests cannot establish them.

**Not finished. No new release/download link supplied for this correction.** Major remaining gaps: separate audio/photo creation workflows; direct custom-effect import; native shape-grid spacing/pagination; loaded/permission states for all Add tabs; complete layer/text/drawing tools; each effect/utility detail panel; export and 3D Labs visual comparison; nested source-browser/menu layout reconciliation; Android visual/behavioral acceptance at multiple font scales. Community and Profile remain excluded.

Do not publish these isolated corrections as an “exact clone” or silently narrow the task to the completed surfaces.

The sandbox initially restored an older local checkout. Its preexisting changes were preserved in a named Git stash; the active branch was fast-forwarded to its existing remote v158 history. No branch was switched or replaced, and the saved changes were not discarded.
