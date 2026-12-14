# EditorsHub Nova Lab — Native EditorsHub UI Test Build (`1141`)

**Status:** Installable same-package update (`com.editorshub.nova.sandbox`, `versionCode` `1141`, `0.1118.0-editorshub-ui-002`). **Not device-executed in CI and not a finished whole-app release.**

## Direct APK Download

- **APK:** `EditorsHub-Nova-Lab-UI-TEST.apk`
- **Size:** `256,965,247` bytes
- **SHA-256:** `b4196f677261921c7af0cf36ba8d67909fe76d3d6d5ec00f7fd57427de546591`
- **Package / Signer:** `com.editorshub.nova.sandbox` · `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`
- **Network policy:** `INTERNET` permission remains absent; offline DNS `UnknownHostException("Offline")` patch remains active.
- **Upgrade safety:** Updates directly over `1138` / `1139` / `1140` **without uninstalling or clearing app data**. Existing Nova projects under `files/projects/` and EditorsHub projects under `files/editorshub-studio-projects-v1/` remain untouched.

## What Changed vs `1140` (`0.1118.0-editorshub-ui-001`)

All six previously unfinished Studio subsystems are now wired to Nova `0.1118.0` engine contracts (`275` verified DEX members):

1. **Realtime Playback Clock & Audio Output (`NovaPlaybackController`)**
   - Frame-paced `Choreographer` playback clock with loop mode, playback speed (`0.25x`–`2.0x`), mute toggle, and timeline clip-window `MediaPlayer` synchronization across active `Audio`/`Video` layers.

2. **Undo / Redo History (`NovaSession`)**
   - Deep-cloned `Project` + `NovaProjectDocument` snapshot stacks (`64` levels) wired to the Editor header Undo/Redo controls (`canUndo()` / `canRedo()`).

3. **Per-Parameter Effect Sliders & Keyframe Easing Curves (`NovaSession` + `StudioCurveView`)**
   - Full `EffectInstance` parameter inspection and editing (`Float`, `Switch`, `Selector`, `Color`, `Vec2`/`Vec3`/`Vec4`) with optional playhead keyframe insertion.
   - Interactive `StudioCurveView` cubic-Bézier graph editor + easing presets (`linear`, `hold`, `easeIn`, `easeOut`, `easeInOut`, `smooth`, `overshoot`, `anticipate`, custom `bezier:x1,y1,x2,y2`) mapped directly onto Nova `Keyframe.easing`.

4. **Native Export Encoding (`NovaExporter`)**
   - Offscreen OpenGL ES 3 frame rendering (`ps3` + `ji9.q1` + `sx1.l0`) piped into hardware `MediaCodec` (`video/avc` H.264 / `video/hevc` HEVC) + `MediaMuxer` with PCM audio mixing and AAC (`audio/mp4a-latm`) track muxing.
   - Local LZW animated GIF encoder, PNG/JPEG frame sequences, single-frame PNG/JPEG capture, `.nova` project packages, and scene XML export with progress reporting, cancellation, and Android DocumentProvider *"Save a copy…"* export.

5. **3D Labs Viewport Rendering & Scene Object Controls (`NovaPreview` + `NovaProceduralGlb` + `NovaLayerFactory`)**
   - Live OpenGL ES 3 `NovaPreview` viewport mounted directly inside **3D Labs** alongside procedural binary GLB (`glTF 2.0`) mesh generation (`Cube`, `Sphere`, `Torus`, `Plane`, `Cylinder`, `Pyramid`), external `.glb`/`.gltf`/`.obj` model import, `Luz` light creation/color/intensity/type controls, and active `Camera` FOV/3D orbit controls.

6. **Offline Foreign Project Importers (`NovaForeignImporter`)**
   - Pure-local offline converters (no network calls) for Alight Motion `.xml` and `.amproj` ZIP bundles, After Effects binary `RIFX....Egg!` `.aep` compositions and AE/Bodymovin JSON exports, `.nova` packages, and media `.zip` archives.

## Still Unconnected / Verification Boundaries

- Non-local template URL links and proprietary RAR archives remain unsupported offline (labeled in UI).
- Unbound experimental catalog preference toggles remain explicitly disabled (`No processing, project change or file export was performed`).
- Validated by static DEX/manifest/signature checks (`275` verified Nova `0.1118.0` members) and host JVM + Python unit suites; **not** executed on an Android device in CI and pixel-by-pixel visual parity is not claimed.
