# Install/test v141

Back up important projects, then install the full signed APK over v140. Do not uninstall or clear data for this test.

## AMZP layout

1. Repeat the screenshot: select a small shape and open AMZP Tools.
2. Existing actions must remain. There should be 17 additional **Files / full controls** entries (normally 44 total if the original panel had 27). Scroll vertically inside the panel to the bottom.
3. Icons must keep their own space above labels, including long tool names. Check default and large system font settings, portrait/landscape if possible. Large fonts should make rows taller, not shrink icons.
4. Tap **Checklist** in the header. It must show all 17 original entries and explain scoped limits. Tap entries to open their original controller. Back should return normally.

## Original versus scoped tools

- Existing named scoped actions operate on the captured layer or root composition as before.
- **Files / full controls** tiles deliberately open the original source picker/settings/save/import flow. They do not silently process the selected shape.
- Test all 17 file controllers and their advanced settings. Send the exact tool name and any error, missing control, wrong output or wrong destination. Verify that file outputs actually process/save, not merely that their screens open.
- Full advanced-settings parity in scoped processing is still unfinished; see `EDITORSHUB_CHECKLIST.md` rather than assuming a complete port.

## Icon motion

With Android system animations enabled, compare:
- Undo vs Redo; previous/start vs next/end: opposite directions.
- Add vs Delete; Scale vs Camera/fit: different appropriate expansion/contraction.
- Audio level/Beat Maker: level motion; locks: restrained latch-like motion, not arbitrary spinning.
- Export vs Import/download: outward/up versus inward/down.

No label or entire button should wobble; no icon should fade/disappear; media thumbnails must not animate. Check playback toolbar, layer properties, Border & Shadow, add-layer, export and home navigation. Also background/resume and open/close dialogs. Unknown custom/localized controls may remain neutral pending explicit mapping—report their names/screens rather than treating static inventory counts as a visual pass.

Continue the existing 30 scope-case, native output, audio/Undo/reopen, compositing, cancellation/performance and Photo Tools acceptance checks. No device pass has been claimed.

SHA256: `59b499141080c3f9a6fd60437ad31123fd1bc8ee6b60f5a43b645962dd91b9c3`.
