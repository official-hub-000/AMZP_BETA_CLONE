# EditorsHub v163 — automatic Appearance and first-frame correction build

> **Superseded: v163 crashes at startup.** The supplied phone log reports a VerifyError in `ueeax.kf(CU)`: CU is a Dialog but was passed to an Activity method. Use v164; see `docs/editorshub-v164-build.md`. The earlier source/package checks did not check this argument assignability.

## Changes in this build

- Automatic `ueeax.mn` and related lifecycle callbacks now refresh presentation **without opening Appearance**. Only explicit theme actions open the chooser. Each Activity can show at most one chooser at a time.
- Retired the old global grayscale/AMOLED color filters, context wrapper overrides and delayed native painters. They previously competed with the shared Light/Dark setting and could paint Light surfaces black. Original native method descriptors remain available; model/material color methods are unchanged.
- Shared `editorshub_interface/appearance` selection now drives native compatibility accessors, window bars, native controls, dialog chrome and timeline paint tokens. First-party native chrome is updated before drawing. Media/render surfaces, WebView content, color pickers, timeline-renderer subtrees, previews/swatches and ad subtrees are excluded from the generic chrome pass.
- Home attaches synchronously instead of posting its initial replacement. Activity creation plus API29+ post-create/post-resume hooks install the shell/editor styling before the first rendered frame where possible.
- Project open/duplicate/delete and external tool launches no longer deliberately remove the redesigned Home while the native operation is pending. Native manager chrome installs synchronously before the explicit manager handoff.
- Retired Home's old sun/greeting/scheduled visual sweep attachment. Standalone Tools no longer inflates the old layout on installation failure; it shows a themed retry surface.

## Artifact

- `deliverables/AMZP_3dlabs_v163.apk` — full signed APK, not a patch.
- Package `com.alightcreative.motioo`; version `10.0.1.1-v163`; existing code `9999999`; API24+, arm64.
- Size: **94,174,590 bytes**.
- SHA256: `f9660b09295503e4debfcfb0dccffc5868d30c4d729386174ddc3f6edc81e659`.
- Existing signing certificate SHA256: `c13de7f41ee931447e1469cff7740505aa8fe74ef306eecb5a1ff1c3cc6b47c1`.
- Signature Scheme v2 and v3 verified.

Back up projects before installing as an update. Do not uninstall first if you need to preserve app-local data.

## Verification performed

- Java compilation, regenerated helper smali, full APK assembly/signing, ZIP integrity, four-byte stored-entry alignment and certificate verification passed.
- All 13 Python source-contract suites passed, including 103 new adversarial automatic-theme/late-painter/first-frame/model-preservation checks. All seven Java/model shell suites passed.
- Built DEX inspection confirms seven automatic hooks call the noninteractive refresh method and five retired global color filters are identity functions.
- 14,007 stable public resource IDs; 15 native libraries byte-identical to checked-in source; no duplicate DEX descriptors; no removed engine descriptors. One unused generated Appearance anonymous helper was replaced by named observer helpers.
- Package evidence: `docs/editorshub-v163-package-validation.json`.
- `git diff --check` passed.

These are source, model and package checks, **not phone/runtime acceptance**.

## Unfinished scope and phone acceptance

No adb-connected phone, Android emulator or KVM is available here. Unsolicited-sheet behavior, theme switching, first-frame transitions, taps, editing, save/reopen and export have not been executed on Android for this build. Passing source checks must not be presented as proof that the reported phone defects are resolved.

This build removes several old visual attachment/painter/fallback paths. It does **not** permanently remove or replace every legacy native layout. In particular, the explicit native batch/folder manager still retains its original content under new chrome, and retained editor/3D workflows still require migration/visual acceptance. Community/Profile remain outside the earlier migration scope.

Phone acceptance priorities:

1. Cold launch and repeated background/resume: no Appearance sheet without an explicit tap.
2. Tap Appearance repeatedly: only one sheet; select Light, Dark and system mode, then reopen app and confirm persistence.
3. Check Home, project library, Settings, editor controls, native dialogs and Tools for consistent palette; previews and model swatches must remain unchanged.
4. Open projects/tools, duplicate/delete projects, return Home, and enter/exit the native batch/folder manager. Capture transitions to check for old-layout frames.
5. Save, reopen and export a representative project; verify native color/material editing and timeline controls.

The APK was subsequently uploaded to Google Drive for direct download. Size and MD5 match the local signed artifact; anyone-with-link reader access is enabled (not search-discoverable).

- Download: https://drive.google.com/uc?id=1RHF0aB8F54iGcERkZNzoG6pfHu7XK0oo&export=download
- Drive MD5: `389e6d50eaa2b9077e4d376dd3c321d9`.
- No v163 GitHub release was published.
