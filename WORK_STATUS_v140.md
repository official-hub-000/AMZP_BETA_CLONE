# v140 — icon runtime coverage and complete AMZP panel repair

Follow-up to the installed-v139 report: missing icon motion and missing/inaccessible AMZP Tools buttons. This is a **full signed application**, not a patch APK. No Android/device acceptance pass is claimed.

## Implemented fixes

- 477 reviewed XML ImageView/ImageButton sources across 144 layout variants now carry keyed source metadata, including anonymous controls. Their ordinary tags and view IDs are unchanged. A reproducible checker/generator is `toolchain_local/icon_motion/tag_xml_sources.py`.
- Platform vectors and compat/custom glyphs now use one drawable-only scanner. Eligibility considers glyph dimensions instead of rejecting a small icon because its button/side rail is larger than 56dp. Existing app transitions remain untouched; old app-owned view motion is replaced with glyph-only motion.
- Reviewed XML bitmap art requires comparison with the original resource before wrapping, so recycled media does not inherit animation merely from an XML placeholder or view ID. Animator-duration-scale/reduced-motion remains respected.
- A resumed window no longer permanently loses its scanner if the first tick runs before attachment/visibility. Pause/destroy still stop the owned loop.
- The AMZP local menu captures all original tile references after original and scoped injection, before the legacy grid/pager mutates them. A complete four-column vertical scroll grid retains their original click listeners, including detached/hidden tiles. Later native actions present in the tree are retained too. Delayed legacy rearrangers are guarded once the new grid owns the panel.
- The panel has a Back action and an action-count/scroll heading. Scoped actions append rather than displacing the original action order. Global menu actions and all 15 processing implementations remain in the full APK.
- All 389 original icon artwork resources remain byte-identical to the approved v129 art. No restyling or replacement artwork.

## Validation performed

- Reproducible compiler: 68 generated Java classes; no compile stubs shipped. Targeted smali validation: 248 files, zero errors.
- Actual menu/source Java executed on JVM with small UI mocks: 39 captured original actions plus one later native action, including 31 detached tiles and one hidden tile; all original object identities/listeners preserved; complete ten-row content; idempotent installation; Back action; exact XML role/resource and stale bitmap guards.
- Final DEX icon adapter executed with mocked Android APIs: platform/compat vectors, anonymous XML source metadata, bitmap authorization/recycling, large tap targets, oversized glyph rejection, pause/offscreen/transition guards, compound glyphs and wrapper reuse.
- Final DEX motion: 36 geometry families, view/painter equivalence, finite/non-collapsing changing matrices, continuous loop boundaries, alpha exactly 1; original artwork check passed.
- Existing scoped ABI/export/cancellation/resources/media-timing/WebP/wiring suites, v139 alpha/model/cache suites, final DEX scope capture/copy/commit tests, reflection forwarding JVM test, and Photo Tools recipe JVM suite passed.
- Full package parity: all 59,747 source classes packaged; all 3,175 asset files and 15 native-library files byte-identical to current source inputs.
- Signed APK verifies with v2 and v3 schemes. APK: `deliverables/AMZP_3dlabs_v140.apk`, 104,671,160 bytes. SHA256: `afc4fe7a607f56c81a98580f1791612fa473d92d791ce57fd885d6460296a8e3`.

## Still requires device testing

The JVM UI mock does not run Android measurement, drawing, accessibility, scrolling, protected native actions, or Compose. It cannot establish that every icon moves on every screen or every AMZP action opens correctly. Use `INSTALL_TEST_v140.md` on the user's device.

The v139 limitations remain: 30 tool/scope cases and typed imports/audio/Undo/Redo/reopen; selected clipping/backdrop blending; cancellation latency and long-project resources; Photo Tools document/render/EXIF/accessibility/performance. RGBA stabilization is translation-only, interpolation is frame blending rather than optical flow, and animated WebP is silent. These are not silently reclassified as completed Android acceptance.
