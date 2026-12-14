# EditorsHub Nova Lab — Native EditorsHub UI Test Build (`1140`)

**Status:** Installable same-package update (`com.editorshub.nova.sandbox`, `versionCode` `1140`, `0.1118.0-editorshub-ui-001`). **Not device-executed in CI and not a finished whole-app release.**

## Direct APK Download

- **APK:** `EditorsHub-Nova-Lab-UI-TEST.apk`
- **Size:** `256,748,159` bytes
- **SHA-256:** `7468e6a1717208a1afea6e90a9d68d441c76cc68df56445d31ddc6589fe426a2`
- **Package / Signer:** `com.editorshub.nova.sandbox` · `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`
- **Network policy:** `INTERNET` permission remains absent; offline DNS `UnknownHostException("Offline")` patch remains active.
- **Upgrade safety:** Updates directly over `1138` / `1139` **without uninstalling or clearing app data**. Existing Nova projects under `files/projects/` remain untouched.

## What Changed vs `1139` (`EditorsHub-Nova-Lab-OFFLINE-DNS-TEST.apk`)

1. **Launcher replaced with EditorsHub Native UI (`com.editorshub.nova.ui.EditorsHubActivity`)**
   - Tapping **EditorsHub Nova Lab** opens directly into the native Android Views EditorsHub interface (approved `#12151a` / `#b8ff3d` palette, Roboto 400/700, CupertinoIcons, EditorsHub logo, 4-tab Home / Tools / Settings / About navigation, and 14 routes).
   - Nova's original `com.novaeditor.MainActivity` (Home / Profile / Nova editor) is disabled so it no longer takes over launch or `.nova` intents.
   - `RecoveryActivity` remains privately accessible from **Settings → Startup & crash diagnostics** (and on any fatal startup screen) in `:startup_recovery`.

2. **Connected Real Nova 0.1118.0 Engine Operations**
   - **Project creation:** Video, Audio, and Photo creation flows (including 9:16, 16:9, 1:1, and 4K presets) backed by `NovaSession` + OpenGL ES 3 `NovaPreview` + multitrack `StudioTimeline`.
   - **Durable workspace save & reopen:** Atomic checksummed UTF-8 native DTO storage (`NovaLocalStore` under `files/editorshub-studio-projects-v1`), with autosave on edits/pause/destroy and reopen from Home.
   - **Preserved existing Nova projects & `.nova` package import:** Existing Nova packages in `files/projects/` are listed on Home under *Existing Nova projects (preserved)* and open as non-destructive copies; `.nova` packages can also be imported via **Import → Project package (.nova)**.
   - **Timeline layers:** Local image, video, and audio import (copied into app-private storage), native text layers, and **24 native vector shapes** (10 geometric + 14 `FormasVivasDoAm` live shapes).
   - **Layer & effect controls:** Rename, hide/show, lock/unlock, reorder, duplicate, delete, millisecond/playhead trim, scalar & vector transforms (`Position`, `Scale`, `Rotation`, `Opacity`, `Anchor`, `Skew`, `RotationX/Y`, `PositionZ`) with optional playhead keyframe insertion, playhead scrubbing/frame stepping, and **installed Nova GPU effect stack** (browse/search installed `EffectRegistry` manifests, apply to selected layer, enable/disable, reorder, remove).

3. **Still Incomplete / Not Connected (Visibly Labeled in UI)**
   - Realtime playback clock & audio output (`Play` button)
   - Undo / Redo history stack
   - Individual effect parameter value sliders & keyframe curve/easing editors
   - Native MP4 / GIF / PNG / JPEG export encoding
   - 3D Labs viewport renderer & 3D scene operations
   - Foreign XML / ZIP / RAR / template-link converters and unbound preference widgets
   - On-device Android ART execution and pixel-by-pixel visual parity verification
