# EditorsHub feature checklist — v143

**Checked means implemented/wired in source and packaged, NOT Android acceptance.** The rejected v141 Files/full-controls workaround is removed from the scoped panel. The original standalone EditorsHub page still exists independently.

## Correct scope and layout

- [x] 15 individual processor entries in AMZP Tools capture the selected layer before configuration.
- [x] The same 15 entries in Object/Elements capture the full root composition, independent of nested selection.
- [x] Keep existing Filters/Effects actions and original artwork/listeners.
- [x] No appended Files shortcuts or picker dispatch from the scoped panel/checklist.
- [x] Advanced form passes an immutable settings snapshot through model provisioning into the owned worker; fresh native options; preset overrides; worker context cleared in finally.
- [x] Validate numeric/boolean settings; reject unsupported local/native-XML/WebP combinations rather than silently ignore them.
- [x] Fixed 36dp icon slot, zero legacy weight, wrapping labels, content-height rows; adaptive selected-layer grid and bounded scrolling Object/Elements grid.
- [ ] Android reachability, measurement, large-font and accessibility acceptance.

## Processors — both scoped entries are wired; all device acceptance unchecked

| # | Tool | v143 captured-scope implementation | Still incomplete / needs verification |
|---|---|---|---|
| 1 | Depth Map | Rendered-frame depth, inversion presets; smoothing/temporal options | Full model/preview/temporal parity; Android output |
| 2 | Background Remover | Rendered-frame transparent foreground or mask | Full original settings/model/output parity |
| 3 | AI Upscale | 2×/4× rendered-frame upscale; dimension cap | Full model/preview controls; Android output |
| 4 | Vector To XML | NEW rendered colour-part tracing into shape groups, or native XML animation preservation | No external SVG import in scoped action; full original segmentation/preview parity unproven; tracing options rejected in native-XML mode |
| 5 | Raster To Vector | Tracing with palette/detail/smoothing/corner/merge/tiny-region settings | Complete original tracing/redraw/export parity unproven |
| 6 | Dead Frame Remover | Native composition duplicate analysis; local alpha-aware duplicate-interval reconstruction with flow/blend, similarity and FPS | Local/native quality, output FPS and timing/audio acceptance |
| 7 | Smart Motion Blur | Native composition flow controls; local pyramidal block-flow and premultiplied motion-vector blur | CPU implementation differs from the shipped GPU flow; foreground-mask/quality equivalence remains unproven |
| 8 | Stabilizer | Native composition controls; local robust similarity-camera translation/rotation/scale, scanline correction and fixed centered crop | Not a perspective/homography camera model; device rolling-shutter and crop quality need review |
| 9 | Anti Compress | Native metadata rewrite; flags, bitrate tag, interval | Bitrate is metadata, not re-encoding; full original tag editing absent |
| 10 | Audio Converter | WAV/AAC/FLAC; rate/bitrate/channels/PCM depth; streaming trim, gain and fades | Standalone batch/ZIP workflow parity absent; device codec/output acceptance pending |
| 11 | Twixtor | Native composition controls; local bidirectional motion-compensated interpolation, blend/nearest methods, quality and audio-mode handling | Custom slow-motion speed and full original audio/flow equivalence remain incomplete |
| 12 | Audio Denoise | Native denoise with editable strength | Full original settings and real audio quality acceptance |
| 13 | GIF / WebP | Native GIF settings; RGBA WebP with FPS, dimensions, quality and lossless settings, decoded into timed frames | WebP remains silent; standalone batch/ZIP workflow absent; device codec acceptance pending |
| 14 | Reverse | Native composition reverse/settings; local RGBA reverse with optional FPS, dimension cap and mute | Local PNG frames are lossless (movie-quality field rejected); full audio/timing acceptance pending |
| 15 | Convert Video | Native MP4/H.265 settings; RGBA WebP option | Full original encoding/trim/batch parity absent; selected compositing restrictions |
| 18 | Filters | Existing editor-scoped action retained | Android render/apply/Undo acceptance |
| 19 | Video Effects | Existing editor-scoped action retained | Android render/apply/Undo acceptance |

The form exposes 59 validated field definitions across the 15 tools (several tools share a schema). Exact native field types were checked. This does **not** establish correct native output semantics/ranges for every device or constitute all original UI/settings parity.

## Motion work

- [x] Preserve 389 approved original artwork hashes; no generated replacement icons.
- [x] Existing 36 action-specific, non-fading profiles retained; opposite undo/redo, previous/next and import/export directions.
- [x] Explicitly authorize original 73dp bitmap Add artwork, previously outside vector-only sizing/classification.
- [x] Explicit factory authorization for dynamically created AUTO and preview-lock bitmap controls, including AUTO rebinding.
- [x] Schedule drawable frames through weak owner View and invalidate on animation; stop callbacks when inactive.
- [x] Runtime resource rebind supersedes stale XML source; bitmap authorization cleared on resource/media rebinding.
- [x] Read the persisted animated-icons preference and respect system reduced motion; cache the result so Compose draw does not read Settings on every tick.
- [x] Lifecycle started/stopped fallback; existing Compose observed-state clock retained with longer stale-draw grace (1.5s, previously 200ms).
- [ ] On-device proof of visible motion on editor top toolbar, playback, Add, home tabs/Add and every remaining icon. Resource inventories and mocked matrices do not prove universal coverage or diagnose every static path.

## Required Android acceptance — NOT DONE

- [ ] All 30 processor/scope combinations: actual output, import, audio sync, Undo/Redo and saved-project reopen.
- [ ] Selected clipping masks/backdrop blends, nested/group/text/retimed/hidden-layer scopes and alpha codec restrictions.
- [ ] Native cancellation latency, repeated/long-project memory/storage/model cleanup and lifecycle behavior.
- [ ] Photo Tools rendering/document-save/EXIF/ink/accessibility/performance acceptance.
- [ ] Universal action-appropriate icon motion and label/icon layout acceptance.

See `WORK_STATUS_v143.md` for exact checks and limitations, and `INSTALL_TEST_v143.md` for install checks. The full user request is **not complete**.
