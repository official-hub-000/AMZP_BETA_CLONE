# v131 work in progress — not a completed release

> Current continuation: see WORK_STATUS_v132.md. The user has now selected visual replacement with originals retained hidden; older unanswered-policy notes below are historical.

## Active instruction
Complete the remaining work after v130. The historical preview-only instruction in WORK_STATUS_v130.md is superseded. Keep the approved layout, Filters/Video Effects, projects, originals and existing tools. Do not represent standalone file-picker launches as selected-layer or composition-wide processing.

## Implemented in this working tree
- Central Compose painterResource hook for the exact 282 reviewed icon IDs. Unknown art/bitmap resource IDs remain unchanged. A wrapper is remembered per composition/resource/underlying painter, not in a global cache.
- Compose draw-scope snapshot-state clock at 33 ms. Weak painter ownership, single pending callback, stops after 200 ms without a draw or when motion is disabled/owner collected. This is a draw-liveness heuristic, NOT proof of viewport visibility or background lifecycle on Android.
- Removed the legacy decorative fx overlay from the activated painter path; the cancelled broader redesign is not re-enabled.
- 25 direct app-owned dialog show sites in 10 classes now start a per-window IconLoop without replacing existing dialog listeners. Protected/indirect dialog calls are not universally covered.
- Filters/Video Effects entry glyphs use existing rounded vectors instead of generated bitmap glyphs; action descriptions added to selected-strip ImageViews.
- Read-only reflection metadata inspection tool. Its scratch annotations are heuristic and must be confirmed against register context before app changes.

## Built, not published as a release
- UTF-8 toolchain_local/build_signed.sh v131, versionCode 9999999.
- Local ignored artifact deliverables/AMZP_3dlabs_v131.apk, 104744876 bytes.
- SHA256 41a453f88e3a7b3f468614023e2e4f6356ddf4a58d8775d07dc64007491185b8.
- Do not provide a nonexistent GitHub v131 download/release link. Published v130 preview remains available; no v131 release created.

## Validation actually run
- Build/signing/alignment; final APK ZIP CRC, DEX checksums and duplicate-class checks.
- All 59673 v130 classes retained; original assets/native libraries byte-identical; no resource files removed.
- Compiled role/scan tests; 36 motion kinds x 129 matrix/alpha samples; remembered painter reuse/change/unknown-ID tests; frame clock duplication/stale/reduced-motion/collection tests; loader and dialog hook checks. Framework calls are mocked.
- Source resource/license/lifecycle invariants, v127 scope contracts, v129 category coverage and version check, EH lint, smali2 lint, catalog, DEX arrays and git whitespace.
- No Android runtime/device: these are NOT render, export, undo, visibility, accessibility or performance acceptance tests.

## Not complete
1. Compound drawable/custom/remaining bitmap and indirect dialog icon coverage, plus Android lifecycle/visibility/performance validation of the new Compose path.
2. All 15 individual EditorsHub buttons at both editor entry points with actual captured selected-layer/full-composition inputs, per-request processing/config/result callbacks, cancellation, stale-target checks, failure isolation and undo.
3. Result placement policy: user has not chosen visual replacement with original retained/hidden versus an additional visible result layer. No destructive policy was assumed. Existing zyam.replace rewrites media and publishes setScene; it is not sufficient evidence of preserving originals or undo safety.
4. Separate home-screen Photo Tools photo editor.

## Next implementation dependencies
- hmc.run and each vwlp processor result/config contract, then type-specific adapters.
- Scene exporter context/coroutine/lock/cancellation contract over the full root composition duration; selected-layer export must not fall back to all layers.
- Capture holder/root project/layer identity before async work and reject stale/replaced/deleted targets. Avoid the existing shared mxnl.pending callback as a scoped request mechanism.
- Finish result placement and undo transaction design before wiring editor launchers. Do not add nonfunctional buttons merely to meet a visual count.

Build-version check: 10.0.1.1-v131 / versionCode 9999999 (local WIP, not published).
