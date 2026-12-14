# EditorsHub standalone HTML mockup

[One-click HTML download (6.7 MiB)](https://github.com/official-hub-000/AMZP_BETA_CLONE/releases/download/editorshub-html-mockup/EditorsHub-Complete-Mockup.html)

This is a release attachment, not a GitHub source-code page. Download it, then open the saved `.html` file in a browser.

Open `EditorsHub-Complete-Mockup.html` in a modern browser. It is a single offline file with embedded styles, scripts, fonts, images and intro video. No installation, APK or server is required. Use **All features & workspaces** on Home, or **Tools**, to explore. Imported local files stay in the browser session.

## Preserved approved interface

The existing `studio.html` and all its ordered Aurea/EditorsHub correction layers remain the foundation: Home, video/audio/photo creation, local media import, editor, timeline, layers, keyframes, undo/redo, beat mark workflows, settings, media library, import dialogs, catalogs and 3D Labs controls. Native-only features retain their limitations and unresolved source defaults.

The bundled inventory contains 111 feature-note drill-down entries, 15 utilities, 113 filters, 117 video effects, 150 documented effect names and 96 documented shape names. These counts describe inventories, not implemented native processors. The existing detail-evidence feature links distinguish configurable/workflow surfaces from notes-only entries.

## New Nova catalog

- All **1,997** `assets/effects/*.xml` definitions in the supplied Nova 0.1128.0/code 1150 reference were parsed without failures.
- Search by name, identifier, category or filename family. Category/family filters and pagination are provided.
- Every definition opens its own listed control metadata: numeric controls, options, colors, switches, coordinates, plus source-attribute inspection.
- Unusual native widgets and texture/layer inputs are explicitly labeled rather than replaced with invented behavior.
- Parameters can be edited/reset as session drafts. With a project layer selected, a configuration draft can be attached to that layer. These records explicitly contain `nativeApplied: false`.
- Names and filename prefixes are catalog provenance, not licensed product integrations or proof of effect equivalence. No native shaders or binaries are bundled.

## What this does NOT claim

This is HTML, not the repaired Android app. Native Nova rendering, AI, real DSP, native project/package parsing, native 3D mesh rendering and encoded media export are not connected. This is full coverage of the existing mockup inventory plus the supplied reference's XML effect catalog—not proof that every undiscovered native screen or earlier idea has been implemented. Some source-documented features intentionally remain notes-only. Changes are browser-session state, not automatically saved app projects.

## Rebuild

```
python3 design-proposals/build_standalone.py
# To re-extract the catalog from the privately supplied reference:
python3 design-proposals/build_standalone.py --nova-apk PATH_TO_REFERENCE_APK
```

The source APK SHA-256 is retained in `aurea-reference/nova-effects.js`. Rebuilding uses this checked-in metadata; it does not require distributing the APK. The HTML embeds the existing local fonts; their license files remain under `aurea-reference/assets/`.

## Validation

`tests/complete-mockup-ui.cjs`: PASS in headless Chromium on the actual `file://` standalone document. All 1,997 dialogs render; search/filter, draft persistence/reset, layer draft attachment, video creation, inventory count, mobile/desktop layout, embedded image loading, and zero external HTTP requests / page errors checked.

The prior `tests/feature-details-ui.cjs` full command fails its historical source fingerprint assertion because a referenced layout file no longer matches the recorded hash. This fingerprint failure was not altered or hidden. A temporary copy with only that initial fingerprint loop omitted passed the behavioral checks: video backgrounds and custom HEX validation, creation/edit/undo, beat marks, 111 drill-down records, recovered detail panels and 320–1280 layouts. Its printed '23 source hashes' success text is historical and is NOT a valid fingerprint result for that separate behavioral run.
