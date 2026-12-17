# v151 — Eight slots per slide, measured button heights, Object/Element tools

Base: v150 (`f08676142`). User-authorized scope now includes adding the EditorsHub tools to the Object/Element swipe-up menu, in addition to fixing AMZP Tools clipping and page capacity.

## AMZP Tools: 2 rows × 4 slots

- Every horizontal slide now has exactly two rows of four slots. Full slides show eight buttons; unused slots on the final slide are inert empty Views, not duplicate or fake buttons.
- Reuses native pager/page objects, gestures, original tool Views/listeners and the stable v149 completion callback. Rebuilds the page rows to a consistent 2×4 shape rather than inheriting differing native row counts.
- Keeps the new tools immediately after the native Video Effects entry in inventory order, with uncapped horizontal pages. Retains genuinely missing utility recovery and duplicate Presets/Back/Filters/Effects protection.
- Removes inherited shrunken cell heights. Starts at 68dp per row, then measures natural button content at the actual column width, expanding the uniform row height as needed for icons and up to two text lines. Pager height includes both rows plus spacing/padding; the existing dots get separate footer space.
- The native `ytw` row-shrinking callback now skips only successfully managed tools layouts. Its original behavior is untouched for fallback/unmanaged layouts. This avoids shrinking the measured buttons again after the helper has sized them.
- Retains 28×27dp white vector icons and the current labels/action mappings. No further icon enlargement or path redesign.

## Object/Element: swipe upward for the added tools

- Adds the same fifteen EditorsHub utility tools (registry IDs 1–15) to the existing Object/Element tile array, after the original object options and the existing scoped Filters/Video Effects copies.
- Keeps all ten existing native/scoped-FX entries and their View identities/actions. Filters/Effects are not duplicated.
- Uses independent tool Views/IDs for this menu; does not move or share Views from AMZP Tools.
- Preserves the Object tab's existing vertical ScrollView (`activity_edit_addpopup.xml`) and native four-column layout/row alignment. Swipe up within Object/Element to reveal the additional rows. No home Tools page or other menu hooks added.
- Keeps current tool dispatch via `ewygn.launch`, white vector glyphs and two-line labels, with wrap-content object tiles and 72dp minimum content room. Repeated setup/rebuilt native arrays reuse existing tiles; failed creation removes partial additions and returns the original menu array.

## Validation

- `intro/check_tools_v151.py`: PASS — current Java against synthetic JVM API/hierarchy/measurement fakes. Exercises exactly 2×4 slots per page, natural-content sizing at simulated 1×/1.3×/1.6× font scales, rejection of inherited 35px shrunken heights, second-row/footer space, Effects adjacency, original actions, 101-tool overflow, resize/last-page position and grid rollback/retry. Object tests retain ten original options, add fifteen tools with exact action IDs, check cached/repeated setup and partial-factory rollback.
- `intro/check_v151.py ...v151.apk ...v150.apk`: PASS — tools-helper changes plus exactly two authorized integration seams: the managed-layout guard in `ytw.onLayoutChange` and the Object/Element array extension in `ezfmv.oo`. Original fallback instructions/branch destinations are retained (parameter registers normalized for the added guard local). Other non-helper methods, original vector geometry/launch mapping, stable callback and intro methods are unchanged.
- Existing Object/Element vertical scrolling is retained; all resources/artwork/resource table, audio/video/assets, native libraries and other DEX files are byte-identical to v150.
- `intro/check_hook_v149.py ...v151.apk`: PASS — stable completion receives the actual panel after native normal/error paths; no overwritten formatter-parameter hook.
- Full signed build: PASS. `probe_release.py ... v151`: PASS — ZIP CRCs, DEX checksums/class uniqueness, alignment, version/arm64 packaging; classes7=2142, classes9=2292, protection classes=371.
- `check_v127_scope.py`: PASS — selected/global Filters/Effects engines, native/scoped menu entries, search and catalog contracts remain intact (static/mocked checks).
- APK v2/v3 signatures: PASS; unchanged signing certificate SHA-256 `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.

No Android device/emulator is attached. The synthetic measurement model and static/mocked checks are not proof of real-device rendering, viewport/font behavior, swipe gestures or native engine acceptance. On-phone confirmation of both panels is pending.

## Full signed APK

- `deliverables/AMZP_3dlabs_v151.apk`
- Version `10.0.1.1-v151`; package/versionCode/permissions unchanged.
- Size: 92,897,252 bytes.
- SHA-256: `3a14107ec447aaea15db22cfa486428b737ec169a823cbd8d387a3acd9b4caba`.
