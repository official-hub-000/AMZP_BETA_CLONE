# v141 — complete original-tool access, tile measurement and action-specific motion

## User report addressed

The installed v140 screenshot showed AMZP Tools with 27 actions, text interfering with icons, and motion that did not fit each control. The user also requested an EditorsHub checklist and all tools.

## Shipped changes

- `ToolCatalog` adds 17 explicitly labelled **Files / full controls** tiles to the local AMZP panel, dispatching original native IDs 1–15, 18, 19 through the same `ewygn.launch` as the home toolbox. These restore editor access to original full settings/file workflows, not new scoped implementations or fake picker-free processing.
- Captured-layer actions remain separate; their processors/transactional import pipeline are unchanged. The existing full-composition additions remain. `Checklist` in the AMZP heading lists all original entries, scoped subsets and unverified device acceptance. `EDITORSHUB_CHECKLIST.md` is the detailed external version.
- Clear old weighted icon child parameters; reserve a 36dp zero-weight icon slot; 6dp gap; wrapping 11sp labels with up to three lines; content-height rows and 104dp minimum tiles; adaptive 3/4-column layout; shorter heading and vertical scrolling. Tile object identities and original listeners remain.
- Replace decorative `mk0..mk35` geometry in both engines with 36 semantic action profiles. Explicit resource review maps 849 reviewed source resources plus a derived selector. XML source metadata covers 478 icon instances in 144 layouts; 269 unambiguous view IDs and 42 compound/menu IDs.
- Opposite directional pairs are distinct; add/delete, scale/focus, audio, lock, draw, text and layer-stack motions differ. Active resource-hash/token fallback is retired; unknown programmatic controls stay neutral rather than getting an arbitrary animation. Legacy view sweep now delegates to drawable-only motion, so labels/tap targets do not wobble.
- All 389 original artwork hashes remain unchanged. Reduced motion, visibility/lifecycle and bitmap-recycling guards remain in force.

## Checks run

- Pinned Java compiler: 73 generated classes; reproducible `--check`; no compile stubs shipped.
- Targeted smali validator: 253 files, zero errors.
- Actual Java on JVM UI mocks: restore 39 captured + one later original action; add all 17 file entries; verify every native dispatch ID, identity/listeners, adaptive scroll content, fixed zero-weight icon sizing, content-height label layout, idempotence and Back.
- Final DEX semantic test: resource mappings, 36 changing profile matrices, identical View/Compose formulas, opposite undo/redo/previous/next/export/import, bounded scale, no alpha fade; active-path dispatch/catalogue/legacy-sweep wiring.
- Final DEX icon adapter tests: anonymous XML/vector/compat/bitmap guards, large tap targets, compound/rebind/offscreen/pause/transition behavior.
- Existing scoped ABI/export/media-timing/resources/WebP/wiring suites, v139 alpha/cache/native-cancellation package checks, final DEX ToolScope capture/copy/commit tests, Photo Tools recipe and reflection forwarding JVM suites passed.
- Package parity check: 59,752 source classes packaged, 3,175 asset files and 15 native-library files match checked-in sources. APK signature v2/v3 verifies.
- Final full APK: `deliverables/AMZP_3dlabs_v141.apk`; 104,671,171 bytes; SHA256 `59b499141080c3f9a6fd60437ad31123fd1bc8ee6b60f5a43b645962dd91b9c3`.

## Important unfinished scope

**The user's entire “fix every single thing” request is not complete.** Adding original file-controller access is not the same as full advanced-settings/algorithm parity in all 30 captured-scope cases. `EDITORSHUB_CHECKLIST.md` explicitly leaves those gaps unchecked (notably raster/SVG segmentation-to-XML, full optical flow, full camera stabilization, extended audio settings and batch/ZIP workflows). No Android device is available here; measurement/rendering, all native tools, output quality, selected compositing, audio/Undo/project reopen, cancellation latency, long-project performance and Photo Tools acceptance remain unverified.

Do not run retired geometry generators to regenerate v141. Use `semantic_motion.py --check`, `generate_roles.py` with the reviewed `semantic_roles_v141.json`, `tag_xml_sources.py --check`, `check_semantic_v141.py <apk>` and `check_ui_v141.py`. Historical v136 geometry and v140 mock-UI expectations describe their old implementations, not the v141 contract.
