> **Superseded design:** this document describes the first, inspired studio, which the user rejected. The live `studio.html` now recreates the Aurea reference layout. See [current source mapping](aurea-reference/README.md). Prior claims about independent branding/assets apply only to the old iteration.

# Aurea reference review → independent EditorsHub UI mockup

## Reference and inspection scope

- Repository: https://github.com/ruanpablo9928-sys/aurea
- Reference commit observed: `1c226f827db2231a1adee9f041e0b713c780cb2c` (`master`).
- The repository snapshot was downloaded into an isolated, ignored reference folder. No repository scripts, binaries, Flutter builds or native targets were executed.
- Repository-wide inventory: **1,979 files**, **120,763,314 bytes**. A static text scan covered **1,632 source/config/documentation files and 738,071 lines**, including vendored dependencies. This is an inventory/static scan, not a claim of manually reviewing every line or verifying every feature at runtime.
- Main areas inventoried: `lib`, `native`, `packages`, `shaders`, `assets`, `docs`, `test`, `android`, `ios`, `web`, `servidor`, `tool`, CI/configuration files and notices.
- Snapshot includes 312 files under `lib`, 98 under `native`, 262 under `test`, and 1,069 under `packages` (including vendor/build-related files). Older feature documents describe earlier counts and are not treated as up-to-date implementation proof.

## Targeted source review

Read the README, feature inventory, dependency configuration and third-party notices, then inspected the theme tokens, app routing, home shell, editor chrome/navigation and representative contextual panel code. Audited the file organization and named UI surfaces for editor/media/export/projects/settings/profile/community/help; reviewed the UI audit and redesign architecture.

Particularly relevant reference files:

- `lib/src/core/theme/tokens.dart` — semantic color roles, light/dark tokens and fixed editing measures.
- `lib/src/features/editor/presentation/am/am_colors.dart` — shared editor colors.
- `lib/src/app.dart` — app/theme bootstrap.
- `lib/src/features/projects/presentation/home_shell.dart` — Home, Community, Settings, Profile and About routing.
- `lib/src/features/editor/presentation/shell/top_bar.dart` — stable project controls and export entry.
- `lib/src/features/editor/presentation/am/panel_chrome.dart` — persistent property-panel chrome, keyframes and curves alongside preview.
- `lib/src/features/editor/presentation/context/add_toolbar.dart` — context-driven add targets.
- `docs/UI_AUDIT.md`, `docs/UI_REDESIGN_PLAN.md` — fixed zones and contextual editing hierarchy.
- `AUREA-o-que-o-app-tem.md` — feature inventory and explicit limitations; treated as documentation, not independent runtime verification.
- `THIRD_PARTY_NOTICES.md` — dependency/model license notices; public repository access is not assumed to grant blanket asset/model redistribution rights.

## Design decisions carried into the mockup

1. A clear, fixed composition stage that is not covered by desktop property panels.
2. Stable project commands and export entry.
3. Multilayer timeline with playhead, layer identity, visibility/locking and contextual tools.
4. Preset-first property exploration followed by parameters and keyframe/curve controls.
5. Semantic colors: graphite workspace, lime actions, teal animation/keyframes, violet selection.
6. Independent Audio and Photo studios integrated with the same project/media shell.
7. Compact white outline tool icons and separate scrollable Object/Element access.

The original HTML/CSS/JavaScript mockup is independently written. No Aurea implementation code, logos, fonts, models, media, shaders, native libraries or third-party assets have been copied into the prototype. Its sample landscape and waveforms are original procedural/vector illustrations.

## What was created

`studio.html` is a self-contained interactive web prototype, not a replacement app or native editor build.

### Shared screens

Home, Projects, Media library, Tools, Community layout, Settings, local Profile, Help/tutorials and About/feature coverage. Includes new-project configuration, media selection, project cards, aspect ratios and export configuration.

### Editing workspaces

- **Video:** composition preview, layered timeline, scrub/playhead, clip selection, split/duplicate/delete, visibility/locking, undo/redo, transitions, speed/time remap, motion blur, presets, titles and effects surfaces.
- **Audio:** illustrative waveform/meters, volume/pan, EQ bands, compressor threshold/ratio/attack, limiter, reverb, denoise, conversion, beat/caption configuration and voice-recording surface. Real DSP/transcription/recording are not implemented.
- **Photo:** local photo preview, crop/aspect, CSS exposure/contrast/saturation preview, color/curves/HSL surfaces, masking, healing/retouch brush settings, filters/presets and layered project controls. Retouch/segmentation algorithms are not implemented.
- **Motion:** text styling/animation controls, property keyframes, selectable easing graph, loops, expressions, links, vector/path/matte/style/alignment/precomposition surfaces and data/template control concepts.
- **3D:** illustrative CSS 3D scene and camera/material/light/particle/rig/tracking/physics control concepts; no native 3D/physics renderer.

### All seventeen requested AMZP utilities

Depth Map Generator; Background Remover; AI Upscale; Vector To XML; Raster To Vector; Dead Frame Remover; Smart Motion Blur; Stabilizer; TikTok Anti Compress; Audio Converter; Twixtor; Audio Denoise; GIF/WebP Maker; Reverse Video; Convert Video; Filters; Video Effects.

They appear in the AMZP Tools category and the scrollable Object/Element panel. Tool pages have exactly **two rows × four slots**, with inert unused slots on the final page. Existing layers are separately represented above the Object/Element utilities. No tools were inserted into the Android app.

### Interaction fidelity

Works in the mockup: navigation, local media selection and image/video/audio preview, demo project creation, property/text preview changes, timeline cursor/playback UI, mock layer operations/undo, tool pagination, search, dialogs, curve selection and a clearly labeled mockup-session JSON download.

Not implemented or claimed: native processing/rendering, editing algorithms, AI/cloud service calls, final photo/audio/video export, real effects/keyframe rendering, app integration, or a rebuild of Aurea. Generic advanced tool panels are design explorations, not working implementations. The Community page is offline sample content. Profile preferences are browser-local, not an account service.

## Validation and safety boundaries

- DOM tests passed across nine main screens, Video/Audio/Photo modes, 76 unique named tool-panel surfaces, all 17 AMZP utilities, 2×4 paging, Object/Element access, text/property preview, safe text rendering, mock layer split/duplicate/undo, project creation, 4:5 aspect ratio, export-session JSON and tool search.
- Script syntax checks passed. Live server routes and the real-job progress endpoint were checked.
- No browser screenshot, Android-device rendering, native editing engine or final media-export acceptance is claimed.
- EditorsHub Android source/resources, manifest, build configuration, APK and signing setup are unchanged.
- Decompilation workers were not stopped, restarted or reconfigured for this UI task. The independent live progress view remains available.
- No commit or push was made for the mockup.
