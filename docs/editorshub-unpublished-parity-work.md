# Unpublished parity work after rejection of the v154 handoff

## Acceptance and publication status

The user rejected another incomplete handoff and reiterated **exactly the same as the mockup, across the entire existing app**. v154 is not accepted. Do not publish more partial UI/inspection builds as the next handoff. No new APK, release, upload or device-installation request was made for the source changes recorded here.

**The entire-app task is still unfinished.** The following is implementation progress, not a scope reduction to Home and not Android visual acceptance. The existing native projects, scene renderer and editing engines must remain intact.

## Why the previous approach was insufficient

The final reference is the result of every script and stylesheet in `design-proposals/studio.html`, in load order. Reading just the original CSS, `editorshub.js` or a previous screenshot misses later overrides. Examples discovered in the actual final composition:

- Audio says **Start with an audio file**, and Photo says **Transparent, color or gallery**; the earlier native copy used superseded descriptions.
- Home's primary action is centered, 52px high. v154 used the left-aligned reusable card layout.
- The reference has the two lower plain list rows; it does not have the native helper's All projects / Your complete creative toolkit / 3D Labs / Settings substitute cards.
- The theme button is 34px, not 48px; the logo is the reference 40px artwork inside a 44px glow, not whichever launcher icon Android returns.
- Title/label weights include 500, 600 and 800, not just normal/synthetic bold. The supplied Roboto font is variable; older supported Android versions cannot be assumed to reproduce those weights automatically.
- The final Settings source renders audited boolean fields as choice controls, not the ordinary switch rows from an earlier stylesheet. The current native Settings still needs this layout migration; another generic switch repaint would not be an exact match.

## Implemented in unpublished native source

- Added actual static Roboto instances at weights 400/500/600/700/800, generated from the reference variable font at width 100. The shared native loader uses those assets rather than synthesizing bold.
- Added explicit reference line boxes, fractional text sizes, letter spacing and weight support for native labels. Android baseline/text shaping and large-font behavior still need screenshot checks.
- Packaged the exact reference logo. The logo-shadow asset is exported as a small transparent asset from the final reference's actual CSS shadow at 3x; a hand-guessed radial-gradient substitute was removed.
- Rebuilt the Home hierarchy: reference header spacing/typography, 34px theme control, centered primary action, mode-card text/sizing, dock typography and spacing, recent-heading spacing and the two unboxed lower list rows. Removed the substitute lower cards.
- Home now uses a native virtualized ListView with header/footer and the complete real project collection; it no longer silently cuts off the list at four projects. Added live project-title filtering. The full original project manager remains reachable from the Recent projects heading and existing option paths.
- Home's project rows now use the reference's full-bleed left/right padding, 44px options control/gap and corrected title/detail sizes. No fabricated thumbnail or project data was added.
- Bottom navigation overlays the page instead of consuming an extra 54px of page layout. Translucency is present, but true backdrop blur remains unverified/unimplemented and must not be called exact.
- Ported the reference logo entrance (650ms, scale .5→1, opacity 0→1, cubic-bezier(.2,.8,.2,1.2)) and title/subtitle entrances (700/900ms, translateY 5→0, ease-out), including the subtitle's resting .85 opacity. System-disabled animation is honored. Tab contents still switch immediately, as in the actual reference; no arbitrary tab slide was added.

These edits affect presentation and native project query/display only. They do not implement the missing Audio/Photo creation engines or complete the other screens. The primary New project route, theme route and lower catalog/tool routes still need behavior-level reconciliation with the final mockup. They are not accepted merely because the buttons look closer.

## Final-composition reference contract

`toolchain_local/studio/reference/export_contract.mjs` loads the actual reference document with every override. It exports `reference/final-contract.json` with input-file hashes and computed geometry/typography for Home, Tools, Settings and About at 320/360/430px widths. The script checks the three mode cards, four shortcut order, 52px primary, 54px navigation and disabled entrance animations under reduced motion. It also generates/verifies only the small logo-shadow asset, not a full-screen image or a WebView replacement.

The contract was regenerated and checked again byte-for-byte. This measures the **browser reference**, not Android. It cannot be used to claim that native views render identically.

A source-reference gap was also exposed: the final composed About function returns no `main` page at all. Its later extension tries to replace a closing `</main>` that does not exist. The existing native About must not be blanked out merely to claim a match; its intended finished reference remains unresolved. No reference files were changed to make the native app pass.

## Checks performed

- Helper Java → DEX compilation: PASS. Existing deprecation/raw List warnings remain.
- 6,630 variable-source/static-instance glyph bounds and advances at all five weights, original character maps/line metrics and exact logo bytes: PASS.
- 2,170 existing lifecycle/resource-key/reference-geometry assertions: PASS.
- 2,365 existing project-query/sort assertions: PASS.
- Reference contract export then `--check`, including logo-shadow PNG equality and reduced-motion assertions: PASS.
- `git diff --check`: PASS.

**No new signed APK was built or run. No Android rendering, touch, Back/keyboard, project load/save, native engine or visual-diff result is claimed.** All remaining surface/detail entries in the whole-app migration ledger are still pending or in progress.

## Reproduce this unpublished work

Typography requires the pinned fonttools dependency. Reference measurement requires `playwright-core` 1.66.0 and a compatible Chromium executable; they are tooling only, not app dependencies. Set `EDITORSHUB_PLAYWRIGHT_MODULE` to your installed playwright-core module and `CHROMIUM_BIN` to your browser if they differ from the workspace defaults. This workspace additionally supplies Chromium shared libraries through `LD_LIBRARY_PATH`.

```sh
.venv/bin/python toolchain_local/studio/build_mockup_typography.py
.venv/bin/python toolchain_local/studio/tests/typography.py
LD_LIBRARY_PATH="$PWD/.local/design_validation/chromium-libs/lib" \
  node toolchain_local/studio/reference/export_contract.mjs --check
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/compile.sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/navigation_geometry.sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/tests/query.sh
```

The published v154 APK/checksum remains historical and unchanged. Its detailed source-check commands refer to that release's pinned source commit, not these later unpublished edits.

## Subsequent direction and Settings work

The user's latest direction is to use the mockup as inspiration for the **same visual design**. Apply its design language to incompletely specified native screens instead of treating an empty browser page as a reason to leave a legacy UI unchanged. This does not authorize replacing working native features with browser demonstrations or claiming whole-app completion. The separately requested v155 build was delivered before this next source change; the following edits are not in that APK.

- Reflowed native Settings into stacked, full-width choice fields with the final reference's heading, label, field, description, spacing, borders and actual font weights. Boolean preferences use On/Off choices, matching the final composition rather than superseded switch-row styling.
- Added a reusable native dropdown with selected-state styling, actual enum values, keyboard/click focus, Spinner accessibility semantics, modal selection and dismissal on view detachment. Opening the dropdown does not persist a value; only an explicit selection writes the original preference key.
- Isolated the choice model from Android. Unknown saved values are not silently coerced to the first option. Invalid/null/duplicate enum definitions and invalid indices are rejected; input arrays are copied.
- Preserved the original native settings schema/defaults/store/cache callbacks, native watermark-entry removal and actual cache summary. Source-only developer/audit controls were not fabricated as working app controls.
- Added bottom clearance for the embedded Tools grid and About content so the overlay navigation cannot conceal the final controls. This prevents occlusion; it does not establish complete Tools/About layout parity.
- Compilation passes; 176 choice-model assertions, 2,170 existing lifecycle/geometry assertions and 2,365 project-query assertions pass. Native dropdown interactions, persistence, text layout and accessibility still require Android testing. No new APK or release was built for these changes.
