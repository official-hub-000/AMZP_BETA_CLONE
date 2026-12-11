# v143 — alpha motion/camera processing and audio finishing

The user asked to continue implementation and deliver a full app without waiting for Android acceptance. This build does that; it does **not** establish that all requested feature parity or device behavior is finished.

## Implemented since v142

- **Selected-layer motion blur:** replace neighboring-frame crossfade with bounded, pyramidal block optical flow. Analyze premultiplied luma and alpha, estimate spatially varying vectors, reject isolated vector outliers, and integrate bilinear premultiplied samples along each motion vector. Amount, maximum blur, sensitivity/quality/smoothing and vector-view controls feed this CPU path.
- **Selected-layer Twixtor:** bidirectional motion-compensated interpolation, with blend and nearest methods still selectable; cache the current flow pair. Use the chosen quality and audio mode. This is a separate CPU implementation, not a claim of identical GPU/native quality or all original slow-motion modes.
- **Selected-layer Stabilizer:** robust similarity-camera fit (translation, rotation and uniform scale), cumulative camera trajectory smoothing/lock, optional scanline residual correction, and one fixed auto-crop zoom across the sequence to avoid varying crop per frame. Cooperative cancellation in analysis/warping. This is not a perspective/homography model.
- **Selected-layer Dead Frame Remover:** alpha-aware duplicate interval analysis and flow/blend reconstruction, optional output FPS, with original total duration/audio timing retained. This no longer requires baking the selected clipping mask/backdrop blend into an opaque movie.
- **WebP:** connect dimension cap, FPS, quality and lossless choice; preserve source fractional timing by default; re-time when configured; decode the encoded artifact before import. WebP remains silent.
- **Selected-layer Reverse:** optional output FPS/dimension cap/mute; reuse already staged PNGs during upsampling; preserve fractional reversed intervals by default. Local lossless PNG output rejects the movie-quality field rather than pretending to use it.
- **Audio Converter:** add streaming trim, gain and fade-in/out, supporting integer PCM WAV at 16/24/32 bits and keeping channels/sample rate. Native conversion handles input/output codec conversion around the owned PCM stage. Validate RIFF bounds, alignment, trim and size; remove partial output on failure/cancellation; no full-audio RAM buffer.
- **Motion preference:** honor persisted animated-icons choice as well as system animator/reduced-motion scale. Mark the setting cache loaded so Compose's draw clock does not repeatedly read Settings. Original 36 profiles, original artwork and Add/AUTO/preview-lock hooks remain.
- **Photo Tools:** discard failed/cancelled fresh cache copies and superseded private source copies; source documents are never deleted or overwritten.

Both 15-tool scoped menus, request isolation, original hidden-layer restoration, typed import validation and one-shot native undo publication remain in place. No Files shortcuts were re-added.

## Checks executed

- Pinned Java compile/reproducibility: **85 generated classes**, no compile stubs shipped.
- Smali targeted static validation: **265 files, zero errors**; full apktool assembly succeeds.
- `check_motion_v143.py`: actual CPU Java fixtures for translation, opposite-region flow, alpha-only silhouettes, compensated interpolation beating crossfade, no transparent RGB halos, zero-motion blur, robust similarity fitting with outliers, transform inversion, lock/crop/warp, and cancellation.
- `check_pcm_v143.py`: actual Java PCM processing independently decoded by Python wave; stereo 16/24/32-bit, exact trim/rate/channels, gain/fades, empty-trim rejection and partial-output cancellation cleanup.
- Settings/adapter JVM tests: **59 field definitions**, exact native field types, immutable requests, preset overrides, 400 concurrent isolated adapters, validation and cleanup.
- Existing alpha orchestrator JVM mocks now also execute local duplicate repair and reverse 60-FPS resampling with repeated source indices; original fractional reverse timing remains tested.
- UI mock/source checks retain picker-free local/global entries, original actions, wrapping icon/label layout and bounded Object/Elements scrolling.
- `icon_motion/check_processing_v143.py <apk>`: final-DEX real flow/camera/PCM/WebP/reverse/preference/cancellation wiring plus semantic motion/artwork contracts.
- Final-DEX ToolScope capture/copy/commit/undo, icon adapters/Photo Tools manifest contracts and model/cancellation packaging passed.
- Existing scoped ABI, export/coroutine, audio timestamp/mux, cancellation/resource/ZIP, independently decoded WebP, reflection and Photo recipe regressions passed.
- Complete APK parity: **59,764 classes**, **3,175 assets**, **15 native-library files** match repository sources.
- APK signatures **v2/v3 verified**.

These are source/JVM/desktop-decoder/DEX/package checks, not Android acceptance.

## Full app

- `deliverables/AMZP_3dlabs_v143.apk`
- Version `10.0.1.1-v143`, existing versionCode `9999999`, arm64.
- **104,687,546 bytes**.
- SHA256 **f8c9dd8adfbd09c92df6d564eb071cb4ddb0c65c52fa49b0b6f0c12c10b5b9e3**.

## Remaining limitations — not completion claims

- Complete original standalone controls/model/preview/metadata/batch/ZIP parity is not implemented in every scoped tool; custom slow-motion speed and original CPU/GPU quality equivalence remain incomplete.
- Selected clipping/backdrop movie paths without an alpha-capable result (notably metadata/opaque GIF/opaque conversion) still reject unsupported combinations instead of damaging compositing. Local reverse uses lossless PNG rather than an opaque movie-quality setting.
- CPU block flow, similarity/scanline stabilization and their mask/occlusion/rolling-shutter quality need real footage/device review. They are not guaranteed equivalent to the shipped original processors.
- All 30 Android tool/scope outputs, import/audio sync/Undo/Redo/reopen, native cancellation latency, long-project resource performance, universal action-appropriate icon motion, and Photo Tools rendering/save/EXIF/accessibility acceptance remain unverified. No device/emulator was available; the user will install and test.

See `EDITORSHUB_CHECKLIST.md` and `INSTALL_TEST_v143.md`.
