# v138 — resource handling and compositing follow-up (incomplete test build)

**The requested “nothing remaining” acceptance is NOT achieved.** This is a
signed test APK, not a completed/stable release. No new GitHub release was
published. The v137 prerelease and stable/latest release are unchanged.

## Implemented in this follow-up

- Request-local cancellation context: independent atomic tokens, active worker
  binding, cancellation signaling off the main looper, and cleanup on exit.
  Ordinary callers retain their original native cancellation result.
- Duplicate-analysis and reverse/convert loops poll the scoped token inside
  existing cleanup paths. Native model workers receive in-flight cancellation
  signals. This does not establish bounded latency for all native calls or their
  internally spawned threads.
- ZIP frame inputs are extracted on demand. AI/vector inputs are discarded after
  consumption. Output raster frames are retained as scene dependencies. Native
  export still creates the entire ZIP; this is not end-to-end streaming.
- Explicit output dependencies are pinned before publication. After the native
  XML round-trip, request-only scratch files are removed and media.manifest is
  written. Older request directories are never pruned, preserving potential
  saved-project and Undo references. Setter failures still retain staged outputs
  conservatively in case mutation occurred before the exception.
- Experimental frame-based selected-mask/blend path: neutralize only the selected
  element's blend/clipping fields while rendering its intrinsic RGBA, then restore
  those exact fields on the replacement. Other scene definitions/IDs remain.
  Final-DEX copy tests verify that no other element fields change. This does NOT
  prove native dependency/compositor correctness on Android.
- Movie-based tools still reject selected masks/non-NORMAL blends rather than
  silently flattening them onto an opaque background. Full support is unfinished.
- Added 179 explicitly reviewed control resource names, including state/SDK
  controls. Maps now contain 805 drawable IDs, 259 XML image IDs and 41
  compound/menu IDs; 777 vector variants are mapped. All 389 protected original
  artwork resources remain byte-identical. 129 vector resource names remain
  unreviewed; many are logos, engine guides or artwork, but they are not silently
  declared excluded. Custom/native/protected UI coverage is not proven.
- Photo export removes its private rendered temporary PNG and checks interruption
  between output-copy chunks. Photo Tools acceptance remains pending.

## Verification actually run

All of the following passed; **none is Android acceptance**:

- Signed UTF-8 v138 APK build and signature verification.
- Pinned Java compiler reproducibility: 60 generated classes, no shipped stubs.
- Smali checks: 240 files, zero errors; EditorsHub smali lint: zero errors.
- Actual Java JVM tests: separate cancellation tokens on concurrent threads,
  active-model signaling, unbound/native behavior, sequential token reuse,
  asynchronous dispatch with a deliberately blocked native cancel, 2,000
  on-demand sequence frames, unsafe/missing/duplicate ZIP entries, cancellation,
  output dependency pruning, missing/escaping dependency rejection and retention
  of older Undo media. Synthetic frame headers test staging, not PNG decoding.
- Actual Java export/timeline tests: suspension/error/interrupt/cancellation
  drain, competing-export ownership, frame arithmetic, ZIP safeguards.
- Native ABI, generated copy-mask and 15-tool source-wiring checks.
- Final-DEX capture/stage/commit and typed image/video/gain/range/compositing/FPS
  copy tests, including unrelated-field preservation through engine bytecode.
- Existing v127 scope, v129 category, v133 icon/Photo Activity checks.
- v136 icon roles/geometry/reflection checks; original artwork parity;
  Photo recipe/history JVM checks; DEX array checks.
- Final APK probe: every one of the 59,732 v137 classes retained; assets/native
  libraries byte-identical; no removed resource files; ZIP CRCs, DEX checksums,
  unique classes, version and stored-entry alignment passed.

## Android acceptance matrix

No adb, Android SDK, emulator, device connection or /dev/kvm is available in this
workspace. No row below was executed on Android. “Not run” is not a pass.

| Tool | Selected layer | Global scene |
|---|---|---|
| Depth | Not run | Not run |
| Background removal | Not run | Not run |
| Upscale | Not run | Not run |
| Vector XML | Not run | Not run |
| Raster to vector | Not run | Not run |
| Dead-frame removal | Not run | Not run |
| Blur | Not run | Not run |
| Stabilizer | Not run | Not run |
| TikTok metadata | Not run | Not run |
| Audio conversion | Not run | Not run |
| Twixtor | Not run | Not run |
| Audio denoise | Not run | Not run |
| GIF/WebP | Not run | Not run |
| Reverse | Not run | Not run |
| Video conversion | Not run | Not run |

Each row still needs output inspection, imports/timing/audio where applicable,
Cancel with latency measurement, Undo/Redo and saved-project reopen. Mask/blend,
parented/group/text/retimed/nested scopes and fractional FPS need comparisons.
Photo Tools needs document import/save, EXIF, ink/crop/transforms, lifecycle,
accessibility and performance acceptance. Full icon/UI coverage needs device
inspection, including dynamic/custom/protected surfaces.

## Remaining implementation (not merely testing)

1. Alpha-preserving movie replacement for selected masks/backdrop blends.
2. Complete responsive cancellation across opaque native stages/subthreads.
3. AI model reuse and further long-project CPU/memory/storage optimization.
4. Full resource review and custom/native/protected icon-surface coverage.
5. Any fixes uncovered by actual Android acceptance; none may be assumed absent.

## Artifact

- `deliverables/AMZP_3dlabs_v138.apk`
- Version: `10.0.1.1-v138`, code `9999999`; arm64 only.
- Size: **104,851,397 bytes**.
- SHA256: `1ddc30e983db4460d73d7c729ff7c87d64ddfff9da49b1dd031fd3c30a791ccb`
- Checksum sidecar: `deliverables/AMZP_3dlabs_v138.apk.sha256`.

See `toolchain_local/editor_scope/README.md` for the current pipeline and limits.
