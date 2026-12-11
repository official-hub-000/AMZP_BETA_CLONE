# v139 — signed install-test build

The user will install and perform Android testing. **No Android test pass is
claimed here.** This build improves the remaining implementations, but it is not
accurate to declare that every requested path and device/performance requirement
is complete. Specific remaining limitations are below and in the install sheet.

## Changes

### Transparency

- Selected-layer Smart Motion Blur, Stabilizer, Twixtor and Reverse use timed
  RGBA PNG replacements, rather than routing alpha through an opaque MP4 encoder.
- Pixel interpolation/blur is premultiplied-alpha aware. Reverse also reverses
  frame intervals, preserving a fractional final frame at its correct new start.
  Reverse processes captured audio separately when present.
- The RGBA stabilization algorithm corrects translation using alpha-aware motion
  estimation and smoothed trajectory corrections; it does not correct rotation
  or perspective. RGBA interpolation is frame blending, not optical flow. These
  algorithm distinctions are explicitly disclosed in configuration.
- WebP Maker renders PNGs directly into a streaming animated WebP container.
  The native static WebP encoder supplies real alpha; the encoded animation is
  decoded before publication, rather than importing unchecked source frames.
- Convert Video adds **Animated WebP (RGBA, silent)** alongside opaque H.264/H.265.
  Android 11+ uses the existing lossless RGB encoder; older Android uses its
  existing maximum-quality WebP encoder. No claim of lossless RGB on older OSes.

### Cancellation and performance

- AI depth/background/upscale models are cached for the owning scoped request,
  not reconstructed for every frame. Factory hooks retain fresh-model behavior
  for ordinary/unbound callers. Existing closes are deferred only for cached
  objects; request finalization closes the cache.
- Newly spawned Java child workers inherit the cancellation context, which
  expires when its owning job exits. A stale child context cannot cancel a later
  ordinary operation. Native model cancellation stays off the main looper.
- More PCM decode, denoise, interpolation, blur, stabilization, WebP, reverse,
  conversion and metadata routines poll cancellation. Exact hooks and cleanup
  rationale: `toolchain_local/native_cancellation_v139.json`.
- Existing on-demand inputs/output-only pruning remain. RGBA processing uses
  bounded decoded frame caches and an allocation preflight check. Stabilization
  analyzes small images before the full-resolution output pass.
- DEX ZIP compression is tightened without removing content. The aligner now
  calculates the compressed sizes it actually writes before placing padding.
  The final signed APK remains below GitHub's 100 MiB per-file limit.

### Media timing and icons

- Muxing uses a shared timestamp origin, retaining relative audio/video offsets
  instead of independently discarding each track's first-sample offset. Demux
  retains the captured audio track's scope-relative offset.
- Media probing reuses a bounded validation sample buffer across tracks.
- The last 129 previously unreviewed vector names are explicitly classified:
  44 additional glyph names and 85 neutral artwork/guide/state resources.
- Current maps: **849 drawable IDs, 269 XML image IDs, 41 compound/menu IDs,
  821 mapped vector variants; zero unclassified vector variants**. Neutral
  exclusions are documented with hashes, not silently authorized as icons.
- All 389 protected original-artwork resources remain byte-identical. No generic
  replacement artwork was generated. Runtime/custom/protected UI coverage still
  requires inspection on Android.

## Checks passed

These are desktop/source/package tests, not Android acceptance:

- UTF-8 signed APK build; signer verification; compiler reproducibility for
  **66 generated classes**, with no compile-only stubs shipped.
- Actual Java model-cache fixtures: 2,000 reuse iterations, deferred closes,
  exact-once final cleanup, separate request lifetimes and fresh ordinary calls.
- Actual Java pixel math: premultiplied transparent-edge fixtures, 20,000 pixel
  cases, known translation/smoothing, inherited cancellation and context expiry.
- Actual Java reverse/blur/stabilize/interpolation orchestration with scene and
  Bitmap test doubles, including fractional final-frame timing.
- Actual Java streaming WebP container plus independent desktop libwebp decoding:
  exact nonzero-alpha color pixels, alpha bytes, three distinct frames, durations,
  loop metadata, and removal of invalid/unfinished containers. Android's encoder
  and Facebook decoder are not exercised by this desktop test.
- Actual Java mux/demux with Android media mocks: audio-leading and video-leading
  offsets, cancellation, bad timestamps and resource release.
- Existing scoped export/timeline/resource isolation tests, exact native ABI,
  source wiring, smali/EH lint, Photo recipe/history and icon reflection tests.
- Final-DEX model-factory/close/alpha-routing/cleanup/polling linkage checks.
- Final-DEX ToolScope capture/stage/commit, PNG/video/compositing/gain/range/FPS
  copy masks, v127 scope, v129 categories, v133 icons/Photo Activity, v136 icon
  geometry and DEX array tests.
- Final APK integrity probe: all **59,738 v138 classes retained**, no duplicate
  classes, assets/native libraries byte-identical, no removed resource files,
  ZIP CRCs, DEX checksums, manifest version and stored-entry alignment passed.

## Known limitations — not represented as completed

1. H.264/H.265 MP4 and the current GIF pipeline remain opaque. Selected masks or
   backdrop blends requiring alpha still fail safely for those formats, Dead
   Frame Remover and TikTok metadata processing. WebP is an alternative format,
   not a claim that H.264/H.265 can encode an alpha channel.
2. The new RGBA algorithms have the explicit limits described above; global
   temporal tools continue using existing native movie processing.
3. Opaque native calls and pre-existing shared native/Java pools are not proven
   interruptible with bounded latency. Broader checkpoints and model reuse do
   not establish complete native cancellation/performance acceptance.
4. Native export still stages a whole ZIP; this is not end-to-end streaming.
   Older published media directories remain conservatively retained because
   saved projects and Undo histories can reference them.
5. Actual Android tests for all 30 tool/scope pairs, output options, render/import,
   audio sync, masks/blends, Undo/Redo/reopen, long-project behavior, icon surfaces
   and Photo Tools have not run here. The environment has no device/emulator.

## Install/test handoff

See **`INSTALL_TEST_v139.md`** for all 30 cells, format distinctions, test fixtures,
Photo Tools checks, backup advice and a useful bug-report template. Every Android
cell is explicitly marked Not run, ready for the user's test results.

## Artifact

- `deliverables/AMZP_3dlabs_v139.apk`
- Version `10.0.1.1-v139`, versionCode `9999999`, arm64.
- Size: **104,650,687 bytes**.
- SHA256: `d732d53a609b6ab0c873e54c46d75acc2dcdeb6198e6a7c4aa2cfc4b5abb944c`
- `deliverables/AMZP_3dlabs_v139.apk.sha256`

No new release/tag was created and stable/latest was not changed.
