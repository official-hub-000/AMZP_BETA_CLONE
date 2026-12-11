# v150 — Pack new tools beside Video Effects, native-size icons, no duplicate controls

Base: v149 (`77296c8bd`). Scope: the tools helper's insertion order, tile/icon sizing and duplicate-source cleanup. Native paging and the stable v149 callback are retained.

## Requested corrections

- Finds the actual native Video Effects cell after native formatting and inserts the new tools immediately after it, using the remaining slot in that same row before continuing through subsequent native rows/pages. It no longer starts a separate appended tools section after every original page.
- Keeps the existing pager, pages and row containers. Cells before/including Video Effects remain in their original positions; trailing tools keep their original Views, artwork and listeners and shift behind the additions. Uses free slots before creating more horizontal pages; page count remains uncapped.
- New icon boxes now match `crs.tile`'s native **28×27dp** dimensions, down from 36×36dp. White vector geometry and `FIT_CENTER` scaling are retained. New tiles use the native row's cell height/margins instead of the oversized fixed 72dp cells; their two-line labels use 11sp without extra font padding.
- Stops resurrecting abandoned first-page source Views that native formatting had replaced. Missing captured Presets and Back sources are not restored as extra utility tiles. Other genuinely missing, named utilities are recovered with title-based duplicate protection. Actual native Presets/Back controls are retained.
- Does not create duplicate registry Filters/Video Effects entries when their native entries already exist. Their original native actions remain authoritative. Other registry action IDs and glyph paths are unchanged.
- If the Effects anchor is absent, leaves the working native layout alone rather than guessing another insertion point. Row/page attachment failure restores the exact original native cell order/parents/params; retry remains possible.
- No native formatter/paging/gesture/callback changes; no intro, audio/video, resources, other menus, Filters/Effects engine, editing or export changes.

## Validation

- `intro/check_tools_v150.py`: PASS — executes current Java with screenshot-like synthetic native rows. Asserts the first added tool is in the same row directly beside Effects, continuous registry ordering across rows/pages, native 28×27dp white vector sizing and native tile height, no extra Presets/Back or duplicate Filters/Effects, original native tool identity/action retention, missing named utility recovery, 101-tool overflow, viewport widths/last-page position, exact row/page attachment rollback/retry and no-anchor guard.
- `intro/check_v150.py v150.apk v149.apk`: PASS — changes limited to tools-helper methods, versionName and signatures. All non-tools methods (including the native pager, formatter, stable callback and intro), original vector geometry/registry launch implementation, other DEX files, media/assets, resources/artwork/resource table and native libraries are unchanged.
- `intro/check_hook_v149.py v150.apk`: PASS — stable callback completion still receives the actual panel after native normal/error paths; no unsafe formatter-parameter hook.
- Full signed build: PASS. `probe_release.py ... v150`: PASS — ZIP CRCs, DEX checksums/class uniqueness, alignment, version and arm64 packaging; classes7=2142, classes9=2292, protection classes=371.
- `check_v127_scope.py`: PASS — existing selected/global Filters/Effects, search/menu/catalog contracts (static/mocked checks).
- APK v2/v3 signature verification: PASS; same signing certificate SHA-256 `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.

No Android device/emulator is attached. JVM hierarchy/API models, DEX execution and scope checks do not prove actual phone rendering, touch or native tool behavior. On-phone acceptance remains pending.

## Full signed APK

- `deliverables/AMZP_3dlabs_v150.apk`
- Version `10.0.1.1-v150`; package/versionCode/permissions unchanged.
- Size: 92,897,259 bytes.
- SHA-256: `2423de5ce131163536bde62919d52aeab4e18997c00491db8a46bfda9aa3505e`.
