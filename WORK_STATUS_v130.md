# v130 preview handoff

> Current continuation: see WORK_STATUS_v132.md. The user has now selected visual replacement with originals retained hidden; older unanswered-policy notes below are historical.

## Historical v130 delivery instruction (superseded)

The active instruction is now to complete the remaining work. See WORK_STATUS_v131.md. The following records the older v130 preview delivery, not a restriction on current development.

The user asked: "Build the app and send me the download link here." This authorizes delivery of the current partial preview, not claims that unfinished EditorsHub integration is complete. Do not implement further features or choose a processed-result policy without a subsequent instruction.

- Chosen UI: separate button for every EditorsHub tool at both editor entry points; continuously looping function-specific icons while visible.
- First-pass preview: 283 rounded-outline vector files, semantic role routing and visible-vector motion. See release_notes_v130.md for exact limitations and validation.
- Still pending: remaining icon surfaces; all fifteen individual scoped EditorsHub buttons and processing/result integration; device UI/render/undo/export/performance gates.
- User has NOT answered whether rendered results should replace the target visually (original hidden) or be added as an extra visible layer. No policy was assumed.
- All existing v129 features retained; no dummy tool buttons or fake shader replacements were added.

## Actual delivered build identity
- Version 10.0.1.1-v130 / code 9999999.
- deliverables/AMZP_3dlabs_v130.apk: 104,744,877 bytes.
- SHA256 4a864f3a4db7016a9d798cdb801749b7c8769809822bee50452dd80bc74516e6.
- Build only via UTF-8 build_signed.sh. GitHub release-asset upload failed with an EOF on uploads.github.com. Fallback: follow the repository’s established tracked-APK convention, publish this APK under deliverables, and provide a tag-pinned GitHub raw download link. The file is below GitHub’s 100 MiB file limit. No empty release-asset link is to be presented.
- Release notes describe a PREVIEW, not completed EditorsHub features.

## Recovery and durability
This turn again materialized an older pre-v127 snapshot at base commit 287f2eda7. The previous turn's unpushed local v130 commits/artifact were absent; do not claim they were recovered as Git objects. Preserved the older snapshot with an include-untracked stash, fetched/deepened and fast-forwarded the SAME branch to approved v129 commit 0ddb13ab1527094ecea991ccead808241723265e. Reconstructed the documented first-pass icon/motion changes from the conversation and reran validation on the newly built artifact. The 7-byte diagnostic wording difference from the earlier internal build and inclusion of the required icon license mean the new artifact hash differs. Publish/push the source on this same current branch before completing delivery so the next turn can recover it from origin if needed. Do not blindly reapply the older snapshot stash.

## Relevant implementation/test files
- toolchain_local/icon_motion/aliases.txt: exact glyph/action/motion mapping, not substring guessing.
- prepare_icons.py + glyphs.json + coverage.json + LUCIDE_LICENSE: reproducible 283-file rounded-outline pass based on lucide-static 1.89.0. Geometry samples, curve diagrams, handles, logos and thumbnails were not indiscriminately replaced.
- generate_roles.py + roles.json: 282 resource IDs / 117 unambiguous XML view IDs.
- patch_v130.py: one-time patch against approved v129; do not rerun on already-patched sources.
- IconLoop.smali: weak per-window ownership, cancellation, visible/small/platform-vector guards; no strong Activity reference. Stops on pause/destroy; does not cover separate dialog windows/Compose/compound/custom bitmap glyphs yet.
- IconRole.smali: original resource load + keyed role tag. Unknown/recycled resource clears role; no label/listener mutation. 94 call sites in 37 existing classes, recorded in resource_hooks.json.
- EhViewAnim.smali and eh_view_head.smali: proper framework signatures, cached matrix, bounded alpha; same 36 motion kinds. EhMotion public role lookup and system reduced-motion check; no full redesign revival.
- check_sources.py / check_compiled.py: source invariants; targeted final-DEX paths and 36 x 129 compiled math samples with mocked framework calls. Not device tests.
- check_v127_scope.py and check_v129_categories.py retain prior regression contracts; the category checker now accepts an optional build-version argument after APK path.
- probe_release.py accepts v130's unchanged classes7=2143 count.

## EditorsHub entry-point investigation retained from earlier inspection
The existing tools are media-processing/file/vector/audio workflows, not all live effects. Preserve their standalone home-page behavior while adding real per-request editor scopes later. Capture holder/project/element identity and scope per callback; reject stale targets; never use a shared global scope or silently fall back from selected layer to all layers.

| ID | Tool | Existing class / entry |
|---|---|---|
| 1 | Depth Map Generator | com.nextmotion.ixvj.open(Activity) |
| 2 | Background Remover | com.nextmotion.dmez.open(Activity) |
| 3 | AI Upscale | com.nextmotion.qnx.open(Activity) |
| 4 | Vector To XML | com.nextmotion.aej.open(Activity); SceneHolder import helper exists |
| 5 | Raster To Vector | com.nextmotion.elty.open(Activity) |
| 6 | Dead Frame Remover | com.nextmotion.clr.open(Activity) |
| 7 | Smart Motion Blur | com.nextmotion.fnlp.open(Activity) |
| 8 | Stabilizer | com.nextmotion.zyam.open(Activity); also holder/element overload and replace(...) |
| 9 | TikTok Anti Compress | com.nextmotion.lqin.open(Activity) |
| 10 | Audio Converter | com.nextmotion.wln.open(Activity) |
| 11 | Twixtor | com.nextmotion.taik.open(Activity) |
| 12 | Audio Denoise | com.nextmotion.xljv.open(Activity) |
| 13 | GIF / WebP Maker | com.nextmotion.xckd.open(Activity) |
| 14 | Reverse Video | com.nextmotion.ihmv.open(Activity); worker has holder field |
| 15 | Convert Video | com.nextmotion.ihmv.alm(Activity) |

Existing extra entries 18/19 are Filters/Video Effects. Audit/reuse existing layer/import helpers rather than duplicating them. Full-video tools need current composition-wide input over the full duration, not an arbitrary selected file. Audio/export-only/vector operations need appropriate type-specific results; keep originals and undoability/cancellation/failure isolation.
