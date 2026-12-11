# v134 — partial local implementation, NOT a completed EditorsHub release

- Expanded rounded-outline resources from 283 to389, while retaining dimensions/tint/opacity/mirroring.
- Added semantic animation roles without changing207 specialized symbols' geometry. Preserves distinct on/off, alignment, keyframe, easing, shape and stroke meanings.
- Added reviewed compound/menu and same-family state-wrapper coverage. Tables contain616 drawable IDs,229 XML image IDs,40 compound/menu IDs and21 state wrappers; these counts are source mappings, not proof every runtime icon is covered.
- Added per-window animation discovery to three existing PopupWindow show sites, preserving original show arguments and listeners.
- Added a strict shared scope-capture factory: one exact current selected layer locally, no selection read globally. It remains an unwired helper, not an integrated tool.

## Not complete
All fifteen EditorsHub editor-scope rendering/processing/import bridges and both sets of individual buttons remain missing. Universal icon coverage, native Undo/Redo and Android-device acceptance are not complete. Existing standalone pickers are not counted as scoped integration. No v134 publication/download is provided as fulfillment.

## Validation
Signed locally through UTF-8 build_signed.sh. Signature/integrity/alignment/version and baseline parity checks passed: all59704 v133 classes retained; assets/native libraries unchanged; no resource removals. Compiled scope/icon/popup/Compose contracts, photo recipe JVM, source invariants, categories, catalog and DEX-array checks passed. These are not phone tests.

Local artifact:104740784 bytes. SHA256 `6666e35a4678a77058fe47eeca9b544587eb691942b810a646597d9a2484f0b3`.

Build-version check: **10.0.1.1-v134 / versionCode9999999** — partial local implementation, not completed scope integration.
