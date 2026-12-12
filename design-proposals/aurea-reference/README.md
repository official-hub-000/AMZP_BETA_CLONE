# EditorsHub — English browser mockup

## Current scope and safety

Open `../studio.html` using the live preview server. All deliverable changes are confined to `design-proposals/`. No Android source, resources, protection, libraries, APK, build/signing files or installed application are changed. No build, install, commit or push is part of this mockup task. Independent decompilation/recovery is not stopped or reconfigured.

This is an **evidence-driven layout adaptation**, not certified native runtime/pixel parity. Source-confirmed controls, documentation-only names, reference-editor demonstrations and unresolved schemas are distinguished. Browser tests establish only the behaviors they exercise—not exhaustive app correctness or absence of undiscovered bugs.

## User-requested layout

- English visible copy, accessible labels, placeholders and dialogs.
- EditorsHub branding with Aurea's graphite/lime/teal/violet mobile layout, rather than a desktop dashboard/sidebar.
- Separate Video / Audio / Photo choices on Home; no Community navigation or service calls.
- Video keeps project name, aspect, resolution and frame-rate setup, plus its previously missing Background selector: Black, White, Light Grey, Green, Blue, Transparent and Custom Color (HEX). The selection is previewed, saved per project and editable in project settings; it does not create a fake media layer.
- Audio requires a nonempty audio file. Validation checks type/extension and size, not native codec validity.
- Photo starts from transparent background, solid color or a gallery image. Blank canvases start at 1080 × 1080; gallery canvases use the decoded image dimensions.
- Four tabs: Home, Tools, Settings, About. Library, Import, Downloads and 3D Labs remain reachable from Home.
- AMZP tools use eight slots per page (4 columns × 2 rows); overflow pages remain reachable.
- Object / Element retains upward-scrollable scoped effect/utility entries. Its four resource-labelled base tiles are Camera, Null, Empty Group and Element / Project.
- The four-tile adaptation is **not** a claim that every protected original native object action was reconstructed. Code contains additional conditional/injected native actions.

## Expanded fidelity correction

`build_full_audit.py` statically reads the current source and emits `full-audit.json` and `full-audit.js`. `full-fidelity.js` is loaded last to replace older reference/guessed surfaces. The in-app **Fidelity audit**, accessible from Settings, Tools and About, exposes the scope and remaining gaps.

Current extraction:

| Evidence | Coverage | Meaning |
|---|---:|---|
| Tool panels | 20 / 142 field occurrences | 15 base utilities, conditional AI Frame Interpolation, Beat Maker, Audio Keys, Audio Link and Image Sequence; source labels, resolved numeric spans and option arrays |
| Native UI-builder groups | 41 | Includes Speed Settings, Performance, Patcher Menu, Feature Control, Floating Button, Guide Overlay and other recovered dialog groups |
| Normal preferences | 7 | Exact resource keys/defaults/options from `res/xml/preferences.xml` |
| Developer preferences | 33 | Separate development-resource inventory, not unlocked or automatically active native features |
| Hashed evidence inputs | 53 | Current source files used by the expanded manifest |
| FxPack filters / video effects | 113 / 117 | Existing inventory extracts exact parameter metadata from referenced effect XML |
| Feature-note entries | 111 | Packaged notes and verified additions; each detail identifies its evidence tier |
| Documented effect / shape names | 150 / 96 | Names only; not proof of implementation, geometry or activation |

Examples of recovered controls include Audio Converter's M4A (AAC) / WAV / FLAC choices, bitrate/sample-rate/channel arrays, volume 0–200 and fades 0–5000 ms; Depth Map's Near Is, Edge Smooth and Stable Depth; Background Remover's Person / Any Object / Video AI and edge controls; AI Upscale's General / Anime and 2× / 4×; source-defined Twixtor, denoise, raster/vector, GIF/WebP, stabilization and interpolation options.

Native defaults are **not assigned** where unresolved. A blank number or `Native default unresolved` choice is not zero or Off. Source calls that could not be resolved are counted and disclosed as gaps. Neither code presence nor literal recovery proves a conditional route is active on a particular device. Controls on mutually exclusive native paths can appear together in this static adaptation.

`read_app_literals.py` only reads text. It resolves protected literal/dispatch tables, short-array XOR strings and Fog byte-array XOR/Base64-key strings, plus selected constant/array operations. It does not execute Android code or interpret control flow. Register reuse, unsupported operations and runtime preferences limit what it can establish. The analysis cache is excluded under `.local/design_validation/static-app-evidence/`; `build_full_audit.py` reconstructs its own field environment and validates any cached dispatch table against source hashes.

### Removed or corrected misleading surfaces

- Removed Aurea's foreign example projects from Home; they are not EditorsHub templates.
- Removed the invented local-profile / sign-in-with-code form and Home profile entry.
- Replaced generic appearance, transcription, engine and diagnostic setting lists with actual preference resources/native builder groups. Further recovery identified the distinct native quick Preview Quality menu (Full / 1/2 / 1/4 / 1/8 / 1/12 / AUTO) and theme names (Original / Dark / Amoled); these are now represented separately, rather than incorrectly inferring that the general low-quality toggle was the only preview-quality control.
- Replaced generic utility modes/ranges with extracted schemas. Unknown private settings remain gaps.
- Replaced SFX/font category guesses with current source labels. No searches, result fabrication or network downloads occur.
- Removed unsupported main-export choices such as Lottie/SVG and guessed MP3/AAC/WAV audio format lists. Video/photo lists identify resource evidence; the unverified main Audio export list is not guessed. Audio Converter has its own independently verified native format choices.
- Removed invented media codec/bitrate/sample-rate readouts.
- Documented shapes no longer create the same fake rectangle under different names. Documentation names remain readable without claiming recovered geometry.
- Extra Particles and Image Sequence native routes remain represented as source-confirmed routes with unresolved controls. Particles is **not** an item in the verified 3D Labs Add menu; this does not imply particles are absent from the whole app.
- Generic base-editor controls are labelled **Reference-editor demonstration — not a verified EditorsHub control schema**, rather than claimed as added app features.

## Source-matched 3D Labs and custom XML

`build_app_evidence.py` emits `app-evidence.json/js` from `GmLabsPage.smali`, `GmObject.smali`, `GmMaterial.smali`, `GmFont.smali` and the custom-effect XML. `labs-accurate.js/css` provides the browser adaptation.

- Add: Cube, Plane, Sphere, Cylinder, Cone, Torus, Pyramid, Prism, 3D Text, Camera. No invented Light add item.
- Toolbar: New, Undo, Redo, Add, Import, Export, Open, Save, Scene, Video and Wire/Solid; Top, Right, Persp and Front views.
- Outliner selection/visibility/copy/rename/delete; separate XYZ position/rotation/scale and opacity records.
- Text edit, six built-in fonts, native import entry, Italic, Size and Depth.
- Source-matched base color, texture controls, material spans and nine procedural pattern names; no invented Standard/Metal/Glass/Emissive preset list.
- Timeline records, AutoKey, duration, key add/remove/clear, pose reset and source-matched Spin/Rise/Pop timings/poses. Stage and XYZ graph are schematic; native interpolation/rendering is not reproduced.
- Scene background/grid/environment entries and light level are scene settings, not added Light objects.
- Source-listed model/scene/video workflow options are displayed with explicit native-file/rendering limitations.
- Custom Welcome XML retains Amount 0–1 / default .65 / step .01; Pulse Speed 0–5 / 1.2 / .05; Gold Tint 0–1 / .55 / .01; its actual color and vignette controls. The shader is not executed.

## Browser interaction boundaries

Working: navigation, medium-specific creation, local image/audio/video selection and compatible playback, search, paging, mock layers, scope records, undo/redo, safe text/basic CSS appearance, source-defined filter/effect parameter inputs, browser-session native-menu values, Labs object/keyframe records, intro playback and mock-session JSON download.

Not implemented: native AI/DSP/conversions/shaders, native compositing or 3D meshes/camera/lighting/physics, native project/scene/model/font serialization, network download/account services, recording, or final media export. A JSON session file is never presented as rendered media. Base editor geometry, waveform and thumbnails are illustrative.

The preview's native-menu inputs never change Android preferences or execute destructive resource actions such as cache/database clearing. No microphone, cloud account or external search is accessed.

## Layout reference and assets

Aurea repository: https://github.com/ruanpablo9928-sys/aurea, inspected snapshot `1c226f827db2231a1adee9f041e0b713c780cb2c`.

Retained dimensions include 20 px Home padding, 52 px project/editor bars, 54 px bottom navigation, 44 px transport, 8 px separator and 32 px teal export action. Wide layout uses the reference preview/timeline/context split. Requested EditorsHub identity, English, separate media creation and AMZP paging intentionally override the original reference.

- EditorsHub artwork, intro poster and existing intro video are copied solely into this independent preview; original files are unchanged.
- Reference thumbnail assets remain for clearly illustrative effect cards, not as fabricated native output. Public source access is not a claim of unrestricted app-release redistribution rights. Native models, engine, shaders and music were not copied into the mockup.
- Cupertino Icons font: MIT; `assets/CUPERTINO_LICENSE.txt`.
- Roboto: SIL Open Font License; `assets/ROBOTO_LICENSE.txt`.

## Rebuild and validation

Run from repository root:

```sh
python3 design-proposals/aurea-reference/build_inventory.py
python3 design-proposals/aurea-reference/build_app_evidence.py
python3 design-proposals/aurea-reference/build_full_audit.py
python3 design-proposals/aurea-reference/build_detail_evidence.py
LD_LIBRARY_PATH="$PWD/.local/design_validation/chromium-libs/lib" node design-proposals/tests/reference-ui.cjs
LD_LIBRARY_PATH="$PWD/.local/design_validation/chromium-libs/lib" node design-proposals/tests/app-evidence-ui.cjs
LD_LIBRARY_PATH="$PWD/.local/design_validation/chromium-libs/lib" node design-proposals/tests/full-fidelity-ui.cjs
LD_LIBRARY_PATH="$PWD/.local/design_validation/chromium-libs/lib" node design-proposals/tests/feature-details-ui.cjs
```

Tests require the ignored local Playwright/Chromium dependencies and a live server on 8092. Do not assume excluded dependencies or cached analysis persist in a new workspace.

The suites cover English/navigation, creation/canvas/file validation, paging, scoped 230-entry XML catalogs, documentation-only names, safe text, undo, per-project adjustment isolation, session JSON, intro, source hashes, recovered tool/menu fields, separate developer preferences, Labs source fidelity and responsive layouts. Screenshots are written under ignored `.local/design_validation/editorshub/`. No browser page errors, failed resources or external requests were observed in the tested flows. These results are not Android acceptance or a claim of exhaustive parity.

## Beat systems and missing small details — correction v7

A feature-name inventory is not control-level coverage. `build_detail_evidence.py` emits `detail-evidence.json/js`; `feature-details.js/css` adds the actual recovered workflows and drill-downs without changing native code.

- **Manual timeline marks:** tap the timecode at the playhead; long press/right click for options. Mark tags open Edit Mark. Names are safely rendered; the five native editor swatches and custom HEX are retained. Marks are separate from keyframes and do not add layers. Placement during playback updates just the marker lane rather than replacing the playback element.
- **Mark display/management:** Hide Label, Show Number Labels Only and Hide Mark are distinct source options. Clear All Marks confirms first. Mock mark records, edits, display changes and clearing participate in browser history and remain project-specific.
- **Beat Maker:** All / Bass / Mid / High; Sensitivity 1–100 (fallback 50); Min Interval 50–1000 ms / step 10 (fallback 400); the six native mark colors; Clear Previous Beat Marks; Only Inside Start/End Preview. The default band is Bass, default color is the sixth swatch, and clearing is On. Values come from `bwpb.qzd`; they are preference fallbacks, not a claim about a user's stored device preferences. Range-only behavior depends on native preview start/end points. Generation never inserts random/dummy marks.
- **Audio Keys:** numeric effect-parameter keyframes. Its source/parameter selection is distinct from marking; Gain, Smoothing, Threshold, Min/Max Value and Key Every (1–4 frames) are recovered. Dynamic native effect/media selection and analysis are not connected.
- **Audio Link:** audio-to-transform/opacity mapping, property-specific Amount spans, frequency bands, Gain/Threshold/Smoothing, Key Every (1–10 frames), Delay Per Layer (0–1000 ms) and Keep Existing Animation. This is not labelled as a timeline marking engine.
- **Image Sequence:** actual duration/gap, start point, size and order controls, instead of a route-only placeholder. Import is never mis-linked as an image-sequence export feature.
- **Seven additional detail panels:** actual Preview Quality choices including AUTO, current theme names, all five current effect sort modes, Value/Speed Graph choices, Split Text's Character/Word/Line + Pivot/Layer Order/Original Layer controls, folder-animation settings, and native font-deletion warnings. Native graph/audio/export/font operations remain unexecuted.
- **All 111 feature-note rows now drill down:** 61 currently link to recovered controls or workflows; 50 still have notes only. Both totals are visible in the feature page. Exact label matching establishes a related-control link, **not complete implementation of the feature**. Notes-only entries are explicitly not counted as implemented. This remains an open reconstruction task; the user's 100+ detailed-feature requirement is not claimed complete.

The detail manifest hashes 23 source files (many overlap the full manifest). The new regression suite verifies these hashes, backgrounds across creation/settings/undo/reopen, custom HEX validation, mark placement/name escaping/palettes/display/clear/history/long press, separate Beat Maker/Audio Keys/Audio Link schemas, recovered defaults, detail panels and narrow/landscape layouts. Other marking systems may still be unrecovered; no BPM/tap-tempo system is invented to fill that gap.
