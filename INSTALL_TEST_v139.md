# v139 — installation and device test checklist

This is an **unverified Android test build**, not a claim that all checks below
have passed. You offered to install and check it; this sheet records those checks
without substituting desktop tests for actual device results.

## Install

1. Back up/export important projects. Use duplicate projects for testing.
2. Install `deliverables/AMZP_3dlabs_v139.apk` (arm64).
3. If updating is accepted, install over the existing app to retain app data.
   Do not uninstall an existing installation without backing up its projects.
4. Check that the displayed version is **10.0.1.1-v139**.

## Transparency and formats

- Selected-layer **Smart Motion Blur, Stabilizer, Twixtor and Reverse Video**
  now use timed RGBA PNG replacements. Blur uses neighboring-frame premultiplied
  blending; stabilization corrects translation, not rotation/perspective;
  interpolation uses frame blending, not optical flow. These differences are
  disclosed in configuration. Global versions still use the existing native
  movie pipeline.
- **GIF / WebP Maker → WebP** now encodes transparent PNG renders directly into
  animated WebP, then decodes that encoded result for verified frame import.
- **Convert Video → Animated WebP (RGBA, silent)** is a new transparency-preserving
  format choice. Android 11+ uses the native lossless RGB encoder; older Android
  uses the existing WebP encoder at maximum quality. Alpha is retained.
- WebP/GIF results are silent. Use another workflow if audio is required.
- H.264/H.265 MP4 and the current GIF pipeline remain opaque. Selected mask/blend
  combinations requiring alpha still fail safely for those paths, Dead Frame
  Remover and TikTok metadata processing. **These limitations are not fixed by
  merely installing the app**, and are not disguised as alpha-capable formats.
- Hidden selected layers still need to be unhidden before processing.

## Test fixtures

Create short duplicate projects (5–10 seconds initially), including:

- A shape/text layer, a parented group and a retimed video.
- Semitransparent colored edges over a checkerboard/different-colored backdrop.
- A clipping mask and a non-NORMAL blend layer over other visible layers.
- A visible flash/clap with matching audio; also audio beginning after video.
- A nonzero selected-layer start time, nested scene and fractional frame rate
  such as 29.97 fps. Then test a longer project on your device.

## Thirty tool/scope cases

For **every** cell: process, inspect actual output, import/playback and timing,
Undo once, Redo once, save/reopen, and check that unrelated layers remain intact.
Repeat with Cancel during processing and confirm that no result is published.
Try the other settings after each default option works.

| Tool | Selected-layer result | Global-scene result |
|---|---|---|
| Depth Map | Not run | Not run |
| Background Remover | Not run | Not run |
| AI Upscale | Not run | Not run |
| Vector to XML | Not run | Not run |
| Raster to Vector | Not run | Not run |
| Dead Frame Remover | Not run | Not run |
| Smart Motion Blur | Not run | Not run |
| Stabilizer | Not run | Not run |
| TikTok Anti Compress | Not run | Not run |
| Audio Converter | Not run | Not run |
| Twixtor | Not run | Not run |
| Audio Denoise | Not run | Not run |
| GIF / WebP Maker | Not run | Not run |
| Reverse Video | Not run | Not run |
| Convert Video | Not run | Not run |

Expected publication: one completed result transaction; original layers retained
hidden/restorable; one Undo restores the prior scene. Cancellation, navigation
or edits that invalidate the captured scene must not apply a stale result.
Observe menu reachability/scrolling, audio alignment, partial final-frame timing,
RAM/storage behavior and cancel latency. Do not infer these from a success toast.

## Photo Tools

Open JPEG/PNG and an EXIF-rotated/mirrored photo. Check rotate/flip/crop,
brightness/contrast/saturation/exposure/warmth, ink, caption, Undo/Redo, compare,
rotate the device, leave/reopen, and save through the document picker.
Check the saved PNG in another app and confirm the original file is unchanged.
Try a large photo, cancellation/back navigation, and accessibility/reduced motion.

## Icons

Check home, editor, tool menus, dialogs, popups and Photo Tools. Confirm that
original artwork/tint stays intact, labels and tap targets do not move, and
media thumbnails are never animated as icons. Check reduced-motion settings,
background/foreground transitions and offscreen list recycling. Branding,
illustrations, engine-position guides and switch backgrounds intentionally keep
native/static behavior; they are not replaced with generic animated artwork.

## Report a problem

Send the tool name, selected/global scope, option, Android/device model, project
resolution/FPS/duration, steps, expected vs actual result, and a screenshot or
screen recording if possible. For timing bugs, include whether audio started
late and whether the layer/project was retimed. Share project/media only if you
are comfortable doing so; a small reproducible sample is sufficient.
