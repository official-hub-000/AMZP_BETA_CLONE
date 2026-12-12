# EditorsHub v153 — native UI inspection prerelease

**Whole-app mockup migration remains incomplete. This is not the finished redesign. Android runtime/device behavior is unverified.**

## Install

- [Download signed v153 APK](https://drive.google.com/uc?id=1AfnObtX0P_C7VWVyr0vb0CtZ0tJLSU7l&export=download)
- [Drive download page](https://drive.google.com/file/d/1AfnObtX0P_C7VWVyr0vb0CtZ0tJLSU7l/view)
- [GitHub prerelease](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/tag/editorshub-v153-native-ui-inspection)

The APK is hosted on Drive; the GitHub prerelease contains the release notes and download link, not an APK asset. Link access is reader-only and not discoverable through Drive search.

| Item | Value |
| --- | --- |
| File | `EditorsHub_v153_native_UI_inspection.apk` |
| Android versionName | `10.0.1.1-v153` |
| Size | 92,918,298 bytes (88.61 MiB) |
| Architecture | arm64-v8a only |
| SHA-256 | `a448e8648000de7f6705e070afe356a5335bb0197fe33a863964067b0be280fd` |
| MD5 (Drive transfer verification only) | `6acd64d65d804410389a3b2f0f065a51` |

Existing application identity and signing key are retained. **Back up projects/packages before installing.** Install over the matching previously signed build; do not uninstall it merely to resolve an install error, because uninstalling can remove app-private projects. A differently signed installation cannot be upgraded by this APK. Actual upgrade behavior has not been tested on a device.

## New since v152

- Native project browser with real project data, title search, deterministic sort, native scene-type filters, open/duplicate/delete adapters, deletion confirmation, and access to the original manager for unconverted operations.
- Actual creation-sheet hierarchy reflow: scrollable form, horizontal aspect choices, grouped native resolution/FPS/background controls, full-width create action. All 36 binding IDs/classes and native defaults remain.
- Native searchable two-column Tools directory populated from the original runtime registry, not a second hardcoded tool list. Each tile dispatches the original tool ID. The original page remains the fallback if directory installation fails.
- Editor title/navigation row increased to 52dp; context grid enlarged to 70dp cards/48dp quick actions with a 250dp native panel allocation.
- Studio surfaces and state-aware text/tile treatment across 17 native editor, layer, settings, effect-catalog, project-settings and export layouts.
- Presentation-only finishing after six original shared control factories: tool bodies, headings, notes, numeric field rows, sliders and toggles. No ranges, parameter values, progress, checked states or listeners are set by that helper.

This is the existing Android app, not a browser/WebView simulation or a separate replacement application. Native editing/analysis/encoding code and packaged libraries/assets are retained; retention is not proof that every runtime workflow still works.

## Known incomplete work

- Whole-app exact mockup layout parity has **not** been reached.
- Distinct Audio and Photo creation workflows are not implemented; native Project/Element semantics remain. No fake creation modes were added.
- Project thumbnails remain dimension placeholders. Rename, folders, multi-select and some package/export actions still use the original manager.
- Tool-specific detail arrangements, beat/audio workflows, media/font/drawing/vector/3D surfaces, preferences/account/import and other protected/dynamic surfaces still need individual migration.
- Shared styling and a migrated directory do **not** mean all 20 tool records, 41 UI-group records or 111 feature notes are implemented or accepted.
- Actual Android screenshots have not been compared with the mockup. Large fonts, small screens, keyboard/system-bar interactions, RTL, navigation and gesture behavior remain unverified.

See `docs/editorshub-ui-migration.md` and its companion JSON for the screen/detail ledger.

## Checks passed on the final signed APK

- Java → DEX compilation and UTF-8 apktool rebuild; alignment and APK signature verification.
- 2,365 JVM query/sort checks, including Unicode/null titles, Turkish locale, extreme timestamps and comparator symmetry.
- 15,198 previous public resource IDs and eight previously allocated palette IDs remain stable.
- All 36 creation bindings retain their widget classes, native text/input/default visibility.
- All 277 bindings in the 17 scoped layouts retain widget types, values/default visibility, constraints and native control ranges.
- 89,004 retained methods examined across the changed DEX files. Exactly ten narrow original-method hook changes; original instruction sequences otherwise retained.
- Original registry/dispatch and native engines remain unchanged. All packaged native libraries, assets, unscoped layouts and unrelated DEX files are byte-identical to v152.
- Only the shared panel dimension changes, from 200 to 250dp; all other existing dimensions remain unchanged.
- ZIP CRCs, DEX checksums, unique class definitions, arm64 packaging and stored-entry alignment pass. `classes7`: 2,142 classes; `classes9`: 2,345 classes; protection classes: 371.
- Uploaded Drive size and MD5 match the signed local APK.

**Not tested:** Android launch/upgrade, native duplicate/delete execution, project creation, actual tool execution, beat/audio behavior, save/reopen, media import, keyframes, encoding/export and visual parity. Static checks are not device acceptance.

## Suggested inspection sequence

1. Back up projects, then install without uninstalling the matching previous build.
2. Launch Home; test Projects search/sort and open a copied test project.
3. Open creation; inspect ratio/resolution/FPS/background controls with the keyboard visible.
4. Open Tools, search a tool, launch it, and return with Back. Check slider/toggle values before changing anything.
5. Select a layer; inspect quick actions, context cards, effects, property tabs and project settings.
6. On a disposable project, test save/reopen, import, beat/audio, keyframes and a short export.
7. Record screenshots, screen size, font scale and the navigation steps for any clipping, crash or incorrect behavior.
