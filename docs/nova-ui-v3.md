# EditorsHub Nova v3 — EditorsHub v182-style Home

This update adapts the **existing EditorsHub v182** presentation to the verified
Drive-based Nova app. It does not switch back to AMZP or use the rejected
ModderSU repository donor.

## UI changes

- v182 black/lime palette, packaged Roboto weights, Cupertino glyphs, actual
  EditorsHub logo/glow, welcome header, large New project button and shortcut cards.
- Recent Nova projects, thumbnails loaded on a worker, search and expand/collapse.
- Home / Tools / Presets / Settings / About bottom navigation.
- Dark, light and system appearance for the Home shell.
- New-project form invokes Nova's actual project creation operation with name,
  dimensions, frame rate and duration; no conversion or sample project substitute.
- Recent project cards invoke the original Nova project-opening operation.
- Android file picker hands project URIs to Nova's original ACTION_VIEW handler,
  retaining URI read grants. The shell does not interpret or convert formats.
- Effects, Media, Presets and AI Lab open their actual Nova workspaces.
- Native workspace remains accessible. When it is on its original Home screen,
  an **EditorsHub Home** chip returns to the new presentation. It does not cover
  the timeline/editor. Restored sessions and inbound files are not intercepted.

**Scope:** this is a Home/navigation presentation update, **not a pixel-for-pixel
reskin of Nova's timeline, effect panels, native workspaces or all settings**.
Those keep Nova's original interface and functionality. The AMZP Tools catalogue
in the separate AMZP app is not modified or copied into Nova.

## Engine and update safety

Package `com.editorshub.nova.standalone`; version `0.1128.0-eh-nova3`, code **1152**;
label **EditorsHub Nova**. Same release key as v2 for in-place updates.

The baseline is the published, checksum-verified Drive-based v2 APK (SHA-256
`a8a891dc7338ea5da6be98741d99b2e25ba5a115114a8270d62a6c080bd54b50`).
Both original DEX files remain **byte-for-byte identical**, retaining all
**17,015** original classes. Original assets, packaged resources and all **18**
native libraries are compared byte-for-byte; public resource IDs are checked.

Only an additive, isolated `classes3.dex`, the v182 Home assets, two non-exported
UI components and version metadata are added. `NovaApp` and `MainActivity` are
not subclassed, replaced, patched or reassembled. The additional startup provider
registers lifecycle callbacks and displays the Home shell only on Nova HOME.

Back up projects before updating. Do not uninstall AMZP or clear either app's data.
Projects/media are not deleted or migrated by this update. AMZP remains separate.

## Verification and known limits

The build checks:

- APK baseline hash and release signatures;
- every reflective bridge method/constructor/field against the **real shipped DEX**;
- pure-Java Home handoff/restore/cancel policy tests and six presentation guards;
- compilation, DEX namespace isolation, all original DEX/payload bytes, manifest
  allowlist, public resource IDs, label, package, version and stored-entry alignment.

**No Android device/emulator was available.** Startup, Back/gesture behavior,
visual rendering, import execution, save/reopen and export require device testing.
No new claim of full AE/AM/Node/VEGAS/Aurea format compatibility is made.
If a native picker is cancelled or an import fails, use the **EditorsHub Home**
chip on native Home to return. Android UI state and project settings stay owned
by Nova; the Home theme does not overwrite editor preferences.

The release's `EditorsHub_Nova_v3.validation.json` describes the **actual published
APK**. CI builds the UI from source (using D8); a locally compiled DX build can
have a different hash without changing either original engine DEX file.

## Reproduction

Workflow: `.github/workflows/publish-nova-ui-v3.yml`.
UI source/compile/preparation/validation: `toolchain_local/nova_ui/`.
The workflow downloads only the already-published v2 app; the private original
Drive inputs are never published or required by the runner.
