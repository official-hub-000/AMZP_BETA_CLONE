# v132 WIP — scoped replacement foundation, not completed EditorsHub integration

> Continued in WORK_STATUS_v133.md: Photo Tools is now implemented/connected (runtime acceptance pending), plus additional icon adapters. The 15 scoped EditorsHub tools remain unconnected.

## Active request and confirmed result policy
Complete the remaining icon work and all 15 EditorsHub tools at both selected-layer and full-composition entry points. Preserve existing Filters/Video Effects, the approved layout, projects and original media.

**The user answered processed_result_placement with replace_keep_original:** visually replace the target/result scope and keep originals hidden/restorable. This supersedes the unanswered-policy entries in older v130/v131 notes. Do not ask this question again. Do not add another visible original underneath a processed result.

## Recovery
This continuation again started at stale base 287f2eda7. Preserved that snapshot with an include-untracked stash named `Preserve stale pre-v127 snapshot before resuming published v131 WIP`, fetched/deepened origin and fast-forwarded this SAME branch to published 96c305d52. Do not apply the stale stash. v130 preview and v131 source are recoverable from origin.

## Newly implemented
- ToolScope: per-request capture of weak holder, root/edited scene identities, copied immutable nested-edit path, editing serial, selected element identity and explicit global flag.
- Global scope captures root/full duration even when a shorter nested composition is being edited; local scope requires the exact captured element and never falls back to global. Selection changes do not redirect the target.
- Cancellation, lost owner, root/project/scene edits, changed serial/navigation and wrong-thread editor access reject the capture.
- ToolSceneCopy: generated, exact Kotlin ABI adapters for preserving all fields while changing only element hidden/ID or scene element list. Does not edit protected methods.
- Replacement staging: hide only the captured local original and insert the visible fresh-ID result adjacent to it, or hide all visible original root layers and append one visible global result. Previously hidden originals retain their exact object; no premature scene writes. Source media, transforms, FX, layer IDs/order and other fields are retained in originals.
- Timing guard requires a prepared result's start/end to match the capture. Duration-changing processors still need explicit retiming/timeline adapters; shorter media must not silently create a hidden-original blank tail.
- `ToolScope.commit(Activity,SceneElement)`: matching live editor/holder preflight, native LR8f/XSt.ah() undo batch, final scope check, atomic one-shot publication claim and exactly one setScene (local) or setRootScene (global). Native batch closes on success, stale/cancelled/disabled-undo rejection and setter exceptions. Batch is NOT held during background processing.

**These helpers are deliberately NOT connected to editor buttons or standalone tool workers yet.** No file-picker shortcut has been presented as scoped processing. Caller must first verify actual output media and perform the correct type-specific import/preparation. A throwing framework setter/observer may have partially dispatched before throwing; device failure/Undo/Redo isolation still needs verification. Native batching is not a claim of end-to-end undo acceptance.

## Local build and validation
- UTF-8 build_signed.sh v132, signed/aligned successfully.
- Local ignored deliverables/AMZP_3dlabs_v132.apk: 104744876 bytes.
- SHA256 064a9e07aec490279daa1ed0de7d954b6ed0e3cdb02eae867d5ee5c3476b6334.
- No v132 release created, no new download link published. v131 ignored APK was absent after reset; v130 remains the actual published preview.
- check_tool_scope.py executes final-DEX new helpers AND the shipped engine copy$default methods. Mocked main Looper, collections, weak refs, holder setters, value constructors and native batch boundary. Covers exact captured identity, property retention, independent requests, global-from-nested capture, no premature hiding, rejected timing, changed selection vs stale project/navigation/serial, cancellation, destroyed/mismatched owner, one-shot commit and finally cleanup.
- probe_release.py: CRC/DEX checksums/unique classes/alignment pass; classes7=2143, classes9=2280, np=371; all 59673 v130 classes retained, original assets/native byte-identical, no removed resources.
- Existing compiled icon/Compose/dialog tests, source icon invariants, v127 scopes, v129 category matrix, EH lint, smali2, catalog, DEX arrays, generated-source reproducibility and whitespace checks pass.
- No Android runtime/device. Not render/export/undo/accessibility/performance acceptance.

## Still not complete / next work
1. Scene-render/export bridge with correct selected-layer dependencies vs full root composition duration, coroutine/context/lock/cancellation handling.
2. All 15 processor/config adapters and verified type-specific media/vector/audio/GIF result imports; retiming duration semantics; hook the new scope/commit helpers only once these inputs/results are real.
3. Individual horizontally scrollable tool buttons at both editor locations beside existing Filters/Video Effects, preserving all original entries.
4. Remaining compound/custom/bitmap/indirect-dialog icon surfaces and Android lifecycle/visibility/performance validation of the v131 Compose clock.
5. Native Android UI/render/export/Undo/Redo/cancellation/restoration acceptance; separate home-screen Photo Tools photo editor.

## Useful investigation paths
- toolchain_local/inspect_tool_routes.py regenerates .local/tool_routes (excluded). Rebuilt index: 21638 targets; annotation is heuristic, inspect call registers before modifying.
- hmc.run calls processor.run(ctx,dfnd,cancelFlag,File output), then existing UI completion; do not hijack global mxnl.pending or usn state for per-request scope.
- SceneHolderImpl setters dispatch root state; EditActivity state callback registers getRootScene with hqP.h.l and updates editingSerial. LR8f/XSt.ah -> undoManager.q creates a native batch; hqP/h$xfY.hUw closes it; j() reports active. These existing APIs are used by commit.
- SceneExporterSuspendKt.exportScene -> Wh/V.hUw; Gu5/xfY.T is an existing coroutine exporter call site; EditActivity.b6s returns TV/n logger; na().hUw(project UUID string) provides g7/xfY export options. Export pipeline still unimplemented here.

Build-version check: 10.0.1.1-v132 / versionCode 9999999 (local WIP only).
