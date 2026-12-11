# v146 — Restore complete AMZP Tools, functional icons, unstretched intro

Base: v145 (`845849a502f0d68babcbd21fb7653ae58a7215a5`). Scope is limited to AMZP Tools reachability/new-option icons and intro video layout.

## AMZP Tools restoration

The v145 list injection exceeded the legacy renderer's limited two/three-page capacity. New entries at the front pushed some original utilities outside its reachable pages. Its clickability-based relocation also was not a sufficient preservation rule for wrapper views.

- Collects **every original cell and utility View instance** before the legacy page limit, preserving original IDs, artwork, listeners, non-clickable wrappers and nested actions. Deduplication uses object identity, not IDs (many original views have `NO_ID`).
- Restores original cells first, followed by the complete EditorsHub registry, in one vertically scrollable four-column grid **inside the same AMZP Tools overlay**. There is no fixed number of pages and no tool is displaced by a new entry. Scroll down for the additional options.
- The context-sensitive native Speed / Audio entries formerly migrated by the late `jec` formatter are explicitly bridged to their actual native controls, using their existing drawable resources and enabled/visibility state. Their source controls outside the menu are not moved, replaced, or reimplemented.
- Preserves all existing original factory calls and the native tool-dispatch implementations. The sole `qpgz.install` hook bypasses only the capped legacy layout when the complete grid succeeds. On construction/attachment failure it rolls the original View instances back to their exact parents, indices and layout params, then continues through the legacy path.
- No changes to the home Tools page, Object / Element add menu, other tool entry points, Filters / Effects scope, editor logic, or export code.

## Work-specific icons — new options only

Replaces the numbered badges with distinct vector glyphs:

| Option | Glyph |
| --- | --- |
| Depth Map Generator | Depth-layer stack |
| Background Remover | Person / eraser |
| AI Upscale | Outward scaling arrows |
| Vector To XML | Code brackets |
| Raster To Vector | Pixels / curve nodes |
| Dead Frame Remover | Filmstrip / minus |
| Smart Motion Blur | Motion streaks |
| Stabilizer | Stabilization crosshair |
| TikTok Anti Compress | Video shield |
| Audio Converter | Music notes / conversion arrows |
| Twixtor | Time / interpolation clock |
| Audio Denoise | Waveform / noise removal |
| GIF / WebP Maker | Stacked animation frames |
| Reverse Video | Reverse playback arrows |
| Convert Video | Video / conversion arrows |
| Filters | Adjustment sliders |
| Video Effects | Film / sparkle |

Original AMZP artwork is not replaced. Registry IDs, labels, descriptions, accessibility text and launch actions remain authoritative.

## Intro aspect ratio

- Removes the crop/TextureView transform-matrix approach.
- Computes an aspect-fit rectangle from actual measured viewport and source-video dimensions, gives the TextureView that exact centered size, and recomputes it for video-size and viewport changes.
- Fits the entire video, without cropping or non-uniform scaling. Small dark borders are intentional on screens whose aspect ratio differs from the video.
- Keeps the first texture frame hidden until the correctly sized surface is ready. Fallback artwork also uses `FIT_CENTER`.
- Example: 1080×2400 phone viewport displays the 1080×1920 video at 1080×1920, centered with 240 px above/below — not stretched to 1080×2400.
- Dark-only selection, sound, media volume/audio focus, completion/tap/Back skip, timeout and cleanup are retained. Both bundled MP4s (including the dark audio track) are byte-identical to v145.

## Validation — final signed APK

- Full build/sign with existing UTF-8 safeguards: PASS.
- `probe_release.py ... v146`: PASS — ZIP CRC, DEX checksums/uniqueness, alignment, manifest version, arm64 packaging; classes7=2142, classes9=2291, protection classes=371.
- `check_v127_scope.py ...v146.apk`: PASS — original Filters / Effects selected/global contracts, search and add-menu behavior retained (static/mocked API checks).
- `intro/check_v146.py ...v146.apk ...v145.apk`: PASS — only classes9 helper code, versionName and signatures differ. All resources/artwork, resource table, assets/audio/video, native libraries and other DEX files are byte-identical. Existing non-helper method instructions/access flags are unchanged except the one tools layout gate, with original native factories/control flow retained on fallback.
- `intro/check_tools_v146.py`: PASS — actual Java helper against JVM API fakes; 42 original synthetic cells/wrappers retained by identity, 17 unique drawn work glyphs and exact action IDs, a 101-tool list beyond the legacy capacity, native Speed/Audio forwarding/artwork IDs, null/duplicate guards, factory/attachment rollback and aspect-fit across eight portrait/landscape viewports.
- APK v2/v3 signatures verified, using the same signing certificate as prior builds.

These are APK/DEX/media-geometry and JVM-model checks, **not Android device acceptance**. No Android device/emulator is attached. Please test tool visibility/scrolling/actions, Speed/Audio where applicable, video proportions, sound/skip and normal editing/export on the phone.

## Full signed APK

- `deliverables/AMZP_3dlabs_v146.apk`
- 92,893,162 bytes
- Version `10.0.1.1-v146`; package, versionCode, permissions and launcher/deep links unchanged.
- SHA-256: `27d72982fbdef1aebee58a6d9f773847129f6b96b6a0c8b1468d0ae1d3e2ed53`
