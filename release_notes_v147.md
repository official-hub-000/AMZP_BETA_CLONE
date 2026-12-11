# v147 — Sliding tools rows and larger white icons

Base: v146 (`83c91634d17567046dd4c2188615145480bb1db6`). This correction is limited to AMZP Tools layout and new-option icons. The rejected v146 vertical grid is removed.

## Changes

- Horizontal sliding pages of four-column rows, with page snapping and a page-position label. Row count respects the original grid's row count and available panel height; extra tools get additional horizontal pages rather than a vertical scroll list.
- No fixed two/three-page limit. Retains every original cell and utility View by identity, original artwork/listeners, native Speed/Audio bridges, and the complete EditorsHub registry. Original tools precede the added registry entries.
- New-option vector glyphs are white, with rounded 2-unit strokes in a 24-unit viewport and 36dp icon boxes. `FIT_CENTER` scales the paths up to the box on high-density screens instead of leaving them at their raw 32px intrinsic size. Several glyphs have been simplified for legibility.
- Keeps factory/attachment rollback to the original layout. Resizing reuses the same tool Views and actions. Touch interception resets snap tracking when a drag begins over a clickable tile.
- No intro changes. Dark video, sound, aspect-fit layout and skip/cleanup logic remain unchanged from v146. No changes to Filters/Effects behavior, home/Object/Element menus, editor/export logic, assets, resources or original tool dispatch.

## Validation

- Full signed APK build: PASS.
- `intro/check_tools_v147.py`: PASS — actual helper Java against synthetic JVM framework fakes: horizontal paging/snap and first/last page reachability, resize preservation, 42 original cells/wrappers, 17 unique white vector glyphs with 36dp scaling, exact registry action IDs, 101-tool overflow, duplicate/null guards, native Speed/Audio forwarding, construction/attachment rollback. Retained aspect geometry checks also pass.
- `intro/check_v147.py NEW.apk BASE-v146.apk`: PASS — only the tools-helper methods/classes, versionName and APK signatures change. All non-tools method instructions/access flags (including intro), other DEX files, assets/audio/video, artwork/resources/resource table, native libraries and APK entry inventory remain unchanged.
- `probe_release.py ... v147`: PASS — ZIP CRCs, DEX checksums/class uniqueness, stored-entry alignment, manifest version and arm64 packaging. classes7=2142, classes9=2293, protection classes=371.
- `check_v127_scope.py`: PASS — retained Filters/Effects selected/global contracts, menu and catalog parity (static/mocked API checks).
- APK v2/v3 signature verification: PASS; same signing certificate as previous releases, SHA-256 `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.

No Android device/emulator was available. JVM fakes and APK/DEX comparisons do not prove real-device touch/fling/rendering or native tool operation. Phone testing is still needed for sliding through all pages, icon appearance, original/new tool actions, and normal editing/export.

## Full signed APK

- File: `deliverables/AMZP_3dlabs_v147.apk`
- Version: `10.0.1.1-v147`; package, versionCode, permissions and launcher/deep links unchanged.
- Size: 92,897,257 bytes.
- SHA-256: `896714781265ef31c88960477a1d370ef3a2964da50b818115a86755931ee744`.
