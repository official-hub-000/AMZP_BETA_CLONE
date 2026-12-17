# v148 — Restore the actual v127 sliding tools pipeline

Base: v147 (`1fa94fe54`). The phone screenshot showed a blank tools panel with only the replacement pager's page counter. v148 removes that replacement instead of retaining its layout assumptions.

## Correction

- Restores `qpgz.install`'s v127 paging path: it no longer returns early into `EditorsHubTools.render`. The original native first/overflow pages, wrap-content measurement, rows, native tool factories, post-layout formatting, Speed/Audio migration, sizing and swipe behavior run again.
- Keeps the v127 hierarchy: the native HorizontalScrollView remains a direct child of the tools FrameLayout, with a horizontal LinearLayout of native pages. There is no extra full-height wrapper, vertical scroll grid, numeric page-counter footer, or custom ToolPager.
- Captures the complete original inventory and builds new-option tiles without moving native controls. A second lifecycle hook appends missing original utilities and EditorsHub entries only at the common exit of the native `qbte.tss` formatting pass. This prevents later native formatting from receiving the incompatible replacement hierarchy or reorganizing the new entries before setup is complete.
- Original native pages/rows/cells and their layout parameters remain in place. Additional pages use the native column count, fixed positive 72dp cell heights and wrap-content page/row measurement. Their row count fits the original page's height budget (at least one row); there are no zero-height weighted rows and no child-tree rebuilding in `onSizeChanged`.
- Extends page count and native indicator dots to every page, reusing the actual v127 `ylxh` swipe listener (including its 12%-width gesture threshold). A companion deferred width pass sizes all pages on viewport changes, including initially unmeasured attachment, while retaining native sizing of the original pages.
- Keeps all original and registry actions; missing originals are deduplicated by View identity. Registry duplication/null guards and failure fallback/attachment rollback remain.
- New icons remain 36dp, white, rounded-stroke vector paths, with `FIT_CENTER` upscaling. Existing native artwork is not replaced.
- Intro video/sound/aspect-fit behavior, Filters/Effects scope, other menus, editor/export logic, assets, resources and native libraries are unchanged from v147.

## Validation

- Full signed build: PASS.
- Source comparison against actual v127 commit `627715a2e0c94835cfd5a01b461a595c52bc927d`: `qpgz`, `qbte`, `crs`, `sbps`, `ucmdk`, `jec`, `xfze`, `qkwi`, `pkpv`, `ytw`, `ylxh`, `vjq` are identical after excluding only the two new prepare/complete calls and comments/blank lines.
- `intro/check_tools_v148.py`: PASS — current helper Java with a synthetic native v127 pager and measurement-aware JVM fakes. Checks capture -> native formatting -> append ordering; preservation of native hierarchy/pages/rows/cell geometry and original View identities; 101-tool overflow; positive row/page heights; zero-width attachment and viewport changes; last-page position; extended native swipe/dot counts; 36dp scaled white vectors/exact actions; factory/attachment failure fallback, rollback/retry and null/duplicate guards. This uses a signature fake for the native swipe listener, not Android touch simulation.
- `intro/check_v148.py ...v148.apk ...v147.apk`: PASS — all non-tools methods are unchanged except the two lifecycle hooks and removal of the rejected render gate. Canonical DEX control-flow comparison confirms original renderer/formatter instructions and branch destinations, excluding only those hooks. All other DEX files, media/audio, assets/artwork/resources/resource table, native libraries and APK entry inventory are byte-identical. Intro methods are unchanged. Retired ToolPager classes are absent.
- `probe_release.py ... v148`: PASS — ZIP CRCs, DEX checksums/class uniqueness, stored-entry alignment, version, arm64 packaging. classes7=2142, classes9=2292, protection classes=371.
- `check_v127_scope.py`: PASS — retained Filters/Effects selected/global contracts, search/menu and catalog parity (static/mocked checks).
- APK v2/v3 signatures: PASS; unchanged signing certificate SHA-256 `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.

No Android device/emulator is available in this workspace. The screenshot proves v147's on-phone failure; these automated checks do not prove v148's real-device display, gestures or native engine behavior. On-phone acceptance remains pending. This release restores the actual native layout path rather than claiming the failed v147 mock checks established visual correctness.

## Full signed APK

- `deliverables/AMZP_3dlabs_v148.apk`
- Version `10.0.1.1-v148`; package/versionCode/permissions unchanged.
- Size: 92,897,266 bytes.
- SHA-256: `4b528449aaf3b9efabf6fc1b5645283a187ccf2f39199d3d3ae4e45dccb4a533`.
