# Audit deliverable validation

Date: 2026-11-27 UTC. Application baseline: v167 / 10ece32605d72d4d1654c67e9b5e32beb5cdd207.

## Passed checks

- Nine source versions pinned to immutable 40-character Git commits; recursive upstream trees were nontruncated. Download metadata records Git-blob-SHA verification of retained text files.
- 11 Python unittest cases: parser raw/escaped strings, nested delimiters, Rust closure arguments and comments; reviewed row uniqueness/status/scope; declaration counts; all 5,165 declaration locations checked against the original local source line; known Photo limits/filter names; unresolved PhotoCraft IDs retained; embedded HTML data; output checksums; ZIP/XLSX archive CRC validation.
- Standalone viewer JavaScript passes `node --check`.
- jsdom 26.1.0 DOM tests: all 11 tabs render; record counts; pagination; repository/status filtering; no-match text search; GitHub-only evidence anchors; CSV export Blob/download path. This is DOM testing, not a real-browser visual test. Search uses a single debounce wait in the test.
- XLSX generated with XlsxWriter 3.2.9: filter headers, frozen top rows, separate datasets; text explicitly written as strings, not formulas. CSV fields beginning with formula prefixes are escaped. Browser evidence is inserted with `textContent`, not upstream HTML.
- Report content, CSV/JSON data, source versions, licensing notices and reproduction scripts are stored outside ignored `.local`; the temporary foreign source cache is not the only surviving audit output.

## Not performed / not established

- No Android execution, taps, visual acceptance, frame-rate/memory measurements, save/export playback or crash/disk-full fault tests.
- No builds or execution of the nine reference applications, and no verification of their self-reported parity percentages.
- No complete semantic mapping of all raw commands, generated/dynamic options, localization variants or feature gates.
- No exhaustive reachability or system-function inventory for obfuscated smali/native libraries or third-party SDKs.
- No visual browser screenshot, screen-reader audit or mobile-browser acceptance for the report viewer.
- No app code changes, new APK, AI integration or compatibility implementation resulted from this audit.

These checks validate the report machinery and extracted evidence, not the functionality of either application.
