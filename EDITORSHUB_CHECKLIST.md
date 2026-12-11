# EditorsHub feature checklist — v141

**Legend:** ☑ means code/controller access is wired in this APK, **not** a device acceptance pass. ☐ means unfinished or not verified. This checklist deliberately does not equate adding a button with implementing a full scoped processor.

## Access and layout

- ☑ Retain the existing AMZP actions and their original listeners.
- ☑ Retain the 15 separate captured-layer actions and the 15 full-composition actions.
- ☑ Add all 17 original EditorsHub entries directly to the local AMZP panel as **Files / full controls** tiles. These invoke the same original controllers as the home EditorsHub page; they do **not** process the captured selection. Files may open a picker and use their original save/import flow.
- ☑ Add an in-app **Checklist** button describing native controls, scoped subsets and outstanding device testing. Tap a checklist entry to open its original file controller.
- ☑ Give tile icons a fixed 36dp slot with zero layout weight. Clear legacy weighted child sizing, allow wrapping labels and content-height rows, use adaptive 3/4 columns, and keep vertical scrolling.
- ☐ Android measurement/scroll/font-scale/accessibility acceptance. Source/JVM mocks are not proof that no device configuration clips text.

## Full feature inventory

| # | Original EditorsHub feature | Original controls retained via Files | Captured layer + composition subset currently wired | Full scoped parity |
|---|---|---|---|---|
| 1 | Depth Map Generator | ☑ On-device AI picture/video depth, live preview and original settings | Normal/inverted rendered-frame depth | ☐ All preview/model/temporal settings and device acceptance |
| 2 | Background Remover | ☑ Person/object cut-out, transparent PNG, color video or matte | Transparent foreground/mask | ☐ Original output/settings parity and device acceptance |
| 3 | AI Upscale | ☑ Real-ESRGAN 2×/4×, model/size settings, before/after | 2×/4× with default model | ☐ Model/size/preview parity and device acceptance |
| 4 | Vector To XML | ☑ Image color-parts or SVG paths to shape layers; import or XML save | Captured native scene XML serialization | ☐ This scoped path does **not** yet implement the original raster/SVG segmentation workflow |
| 5 | Raster To Vector | ☑ Trace/redraw/upscale, PNG/SVG output and original settings | 16/32/64-colour rendered-frame tracing | ☐ Full detail/corner/smoothing/output controls and device acceptance |
| 6 | Dead Frame Remover | ☑ Duplicate-frame analysis and original export controls | Three duplicate thresholds | ☐ All FPS/blend/settings controls and timing/audio acceptance |
| 7 | Smart Motion Blur | ☑ Optical-flow blur, max blur, sensitivity, foreground/background, vectors view | Three amounts; local RGBA path is neighboring-frame blur | ☐ Full optical-flow/advanced-control parity; local RGBA is **not** optical flow |
| 8 | Stabilizer | ☑ Smooth/No Motion, rolling-shutter correction, auto crop, original settings | Three smoothing levels; local RGBA translation correction | ☐ Full camera/rotation/rolling-shutter parity; local RGBA is **not** full camera stabilization |
| 9 | TikTok Anti Compress | ☑ MP4/MOV color/clean tags, fast start, device/date/resolution/bitrate metadata | Three metadata bitrate presets | ☐ Complete tag-editing controls and device acceptance |
| 10 | Audio Converter | ☑ AAC/M4A/WAV/FLAC, bitrate, rate, channels, trim, volume, fades | WAV/AAC with fixed encoder defaults | ☐ FLAC and all original encoder/trim/gain/fade settings |
| 11 | Twixtor | ☑ Slow motion/FPS boost, frame method, flow quality, pitch/mute | 30/60 FPS; local RGBA frame blending | ☐ Slow-motion speed/flow/audio settings; local RGBA is **not** optical flow |
| 12 | Audio Denoise | ☑ Original on-device RNNoise audio/video controls | Three strengths | ☐ Complete settings and native-output/device acceptance |
| 13 | GIF / WebP Maker | ☑ Videos/pictures/multiple files/ZIP, FPS, size, loop, trim, dither, quality, file/ZIP output | GIF/WebP presets; silent decoded animation import | ☐ Batch/ZIP and all original settings in captured scopes |
| 14 | Reverse Video | ☑ Original file video/audio reverse and save flow | Reverse video/audio; local alpha via timed RGBA | ☐ Complete output/device acceptance, duration/audio/Undo/reopen |
| 15 | Convert Video | ☑ Size, FPS, H.264/H.265, bitrate and sound | H.264/H.265 or silent RGBA WebP presets | ☐ All original encoding settings and device acceptance |
| 16 | Filters | ☑ Complete installed original filter browser/apply flow | Existing separate Filters action retained | ☐ Device scope/apply/Undo acceptance |
| 17 | Video Effects | ☑ Complete installed original Video Effects browser/apply flow | Existing separate Video Effects action retained | ☐ Device scope/apply/Undo acceptance |

The original standalone feature descriptions were checked against `ewygn`'s decoded source string table. Native IDs are 1–15, 18 (Filters), 19 (Video Effects); they are not invented IDs. The file controllers already existed; v141 makes them individually reachable from the editor and documents the actual scoped gaps. **It does not newly implement all unchecked scoped features.** Photo Tools remains a separate still-image editor, not an EditorsHub video processor.

## Icon semantics

- ☑ Replace the previous decorative family assignments with an explicit per-resource action review and 36 action-motion profiles.
- ☑ Undo/Redo and Previous/Next move in opposite directions.
- ☑ Export moves out/up; Import moves in/down. Add expands; Delete contracts. Scale and camera focus have different scale behavior. Audio uses level motion; lock uses a restrained latch-like tilt rather than a spin.
- ☑ Platform/compat/Compose paths use the same geometry. Preserve artwork and authored opacity; no fading, disappearing scale, or replacement artwork.
- ☑ Remove active-path resource-hash/token fallback. Unknown programmatic labels remain neutral rather than receiving unrelated motion. Exact native tool labels and resource IDs have explicit mappings.
- ☑ All 389 approved original artwork hashes are unchanged.
- ☐ Human visual review on each screen, including remaining unknown/custom/localized controls. A classified inventory is not universal runtime coverage.

## Required device acceptance (still unchecked)

- ☐ All 17 original file controllers: settings, source pickers, actual outputs, save/import, cancellation and return navigation.
- ☐ All 30 scoped tool/location combinations: real processing, output validation, audio sync, Undo/Redo and saved-project reopen.
- ☐ Selected clipping/backdrop blends, nested/group/text/retimed/hidden-layer cases and codec alpha limitations.
- ☐ Cancellation latency, repeated/long-project memory/storage/model cleanup and lifecycle behavior.
- ☐ Photo Tools document save/render/EXIF/accessibility/performance.

See `INSTALL_TEST_v141.md` for the focused regression test and `WORK_STATUS_v141.md` for the checks actually run.
