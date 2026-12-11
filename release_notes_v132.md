# v132 — internal WIP, not a completed release

## Confirmed behavior
Processed results should visually replace their target, with originals retained hidden and restorable. The user has selected this policy.

## Implementation
- Added per-request local/root-composition scope capture, cancellation and stale-target checks without shared picker globals.
- Added immutable replacement staging that retains original layer properties/media and produces a visible fresh-ID result.
- Added a matching-editor native undo-batch publication helper with one-shot result protection and finally cleanup.
- Added generated exact-ABI scene-copy adapters and final-DEX tests, including execution of the existing Kotlin copy$default methods.

## Important limits
These helpers are NOT yet wired to the 15 tool buttons or processors. Actual selected-layer/root render/export, processor configurations, verified media/vector/audio imports and retiming adapters remain unfinished. No original is hidden merely by launching a tool. Remaining icon surfaces, separate Photo Tools and Android runtime testing are also pending. No v132 release/download has been published.

## Validation
UTF-8 signed/aligned build, final-APK integrity and v130 retention checks passed. New scoped staging/publication compiled tests and existing icon/Compose/dialog, v127/v129, smali/catalog/array checks passed. Framework/constructor/native batch calls are mocked: this is not Android Undo/Redo, export/render, cancellation or performance acceptance.

Build-version check: 10.0.1.1-v132 / versionCode 9999999 (local WIP only).
