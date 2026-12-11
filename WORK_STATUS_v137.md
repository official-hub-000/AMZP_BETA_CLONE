# v137 scoped editor tools — code wired; acceptance incomplete

## Still incomplete

- Android execution of all 15 tools in both scopes (30 cases), their configuration
  choices, native render/import, audio sync, project reopen and Undo/Redo.
- Local clipping masks, non-NORMAL backdrop blends and hidden selected layers
  currently reject safely; dependency-correct replacement is not implemented.
- Responsive cancellation in synchronous native stages, model reuse, streaming
  and long-project storage/performance. Successful staging retains intermediates.
- Full in-app icon coverage/visual acceptance and separate Photo Tools acceptance.

This is a **test prerelease**, not a declaration that the full request is complete.
There is no available Android device/emulator in this workspace.

## Newly wired in source / compiled APK

Fifteen individual actions in both existing editor locations, alongside Filters /
Video Effects; no EditorsHub submenu or standalone picker forwarding. Capture
precedes configuration, and final publication uses only the captured scope.

1. Depth Map — native AI on rendered PNG sequence.
2. Background Remover — native segmentation on rendered PNG sequence.
3. AI Upscale — native upscale on rendered PNG sequence.
4. Vector to XML — native captured scene XML round-trip, retaining animation.
5. Raster to Vector — native tracing per rendered frame.
6. Dead Frame Remover — native scan/export on rendered movie.
7. Smart Motion Blur — native blur export on rendered movie.
8. Stabilizer — native stabilization export on rendered movie.
9. TikTok Anti Compress — native configured movie processing.
10. Audio Converter — rendered audio conversion, rendered visuals retained.
11. Twixtor — native configured movie interpolation.
12. Audio Denoise — rendered audio denoise, rendered visuals retained.
13. GIF / WebP Maker — rendered movie to animation, decoded timed-frame import.
14. Reverse Video — native reverse on rendered scope movie.
15. Convert Video — native codec conversion on rendered scope movie.

Pipeline: owned immutable render identity -> native scene export -> native
processor -> media probe/decode -> native XML round-trip -> final scope check ->
one captured ToolScope.commit. Original layers are hidden only in the proposed
replacement scene, after successful staging; native one-shot undo publication is
retained. Device behavior is unverified, including typed media ownership/reopen.

Selected-layer rendering passes the captured ID to the native elementId renderer,
retaining scene context. Global uses root/full duration even while nested editing.
Native export scene preprocessing propagates identity-scoped ownership. Request-only
hooks constrain both image and movie composers to exact half-open milliseconds;
ordinary exports have no registered override. Audio capture uses rendered AV AAC
track demux because the native suspend exporter does not support M4A output.

No icon artwork, existing categories, effects, projects or media were removed.
More implementation details and limitations: toolchain_local/editor_scope/README.md.

## Checks passed

- UTF-8 build_signed.sh v137, APK signature verification.
- Pinned Java compiler reproducibility: 54 generated classes; no shipped stubs.
- Exact native adapter ABI / generated immutable-copy masks.
- Actual Java JVM mocks: export suspension/terminal ownership, errors, cancel and
  interrupt drain, competing export lock/wakelock, identity aliases/range cleanup,
  frame arithmetic and ZIP safety. Not Android engine execution.
- Source wiring contracts for all 15 IDs, both menus and full request stages.
- Final DEX ToolScope capture/stage/commit tests; typed PNG/video/gain/range/FPS
  copy masks through actual engine copy$default bytecode, with constructor mocks.
- Existing v127 scope and v129 category tests; v133 Photo Tools/icon adapter tests;
  v136 compiled icon geometry checks and original-artwork byte parity.
- Icon reflection, Photo recipe JVM tests, DEX array checks, smali lint.
- Final APK probe: all 59,715 v136 classes retained; no duplicates, removed
  resource files or asset/native-library changes; CRC/checksum/alignment checks.
- Version checked in both binary manifest and MainActivity: 10.0.1.1-v137 /
  versionCode 9999999.

## Artifact

File: deliverables/AMZP_3dlabs_v137.apk
Size: 104,847,300 bytes.
SHA256: 30de4e10a31247a471df6cdeefef51211509ef8463210d664fb7e378d66a4900.
Published prerelease: https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/amzp-v137-scoped-tools-test
Tag target: 4bf30758191a08fc22b6be108adc0261de83ba72.
Verified GitHub contents API: size 104847300; blob c0eeb9547ed1358038fb86ba6b1af7edfb4e0e16 matches local git hash-object.
Local SHA256 rechecked after publication; release is nondraft/prerelease;
stable/latest release unchanged.

Download: https://github.com/official-hub-000/AMZP_BETA_CLONE/raw/amzp-v137-scoped-tools-test/deliverables/AMZP_3dlabs_v137.apk
