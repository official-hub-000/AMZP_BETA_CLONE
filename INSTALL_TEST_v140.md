# Install/test v140

Install the full `AMZP_3dlabs_v140.apk` over v139 with the same signing identity. Back up important projects first. Do not uninstall or clear app data as part of this test.

## Check the reported regression first

1. Open a project, select a layer, open AMZP Tools. Confirm the original actions (including Presets/Beat Maker and the other original tools) remain alongside all 15 scoped tools. Scroll **vertically inside the panel** to reach every row. The heading displays the action count. Tap the last row, then Back; reopen and repeat. Check portrait and landscape/small display where possible.
2. Open each original tool you previously found missing. Confirm its original feature/configuration opens, rather than just a new tile being visible. Report any missing label or wrong destination.
3. Check motion on the exact screens from the screenshots: editor playback/undo/redo; layer properties; Border & Shadow; lock/AUTO; add Shape/Media/Audio/Object/Template/Freehand/Vector/Text; export-choice glyphs; home navigation.
4. Confirm the artwork and labels have not changed. Glyphs should move without making the entire label/tap target move. Media thumbnails must stay still.
5. Navigate away/back, open/close dialogs, background/resume the app. Motion should resume without reopening the app. Android's disabled/reduced animation setting is respected: enable system animations when checking motion, and separately confirm disabling them stops motion.

If a glyph remains static, send its screen and control name, plus whether any other glyph on that screen moves. If a tool is missing, include the action count and screenshots of the top **and scrolled bottom** of the AMZP panel.

## Existing acceptance checklist remains applicable

Continue the 30 tool/scope and Photo Tools checklist in `INSTALL_TEST_v139.md`: actual processing/configurations, imports, selected clipping/backdrop blends, audio sync, cancel latency, Undo/Redo, project save/reopen and long-project resources. v140 specifically repairs icon attachment/eligibility and menu reachability; it does not certify those runtime cases.

SHA256: `afc4fe7a607f56c81a98580f1791612fa473d92d791ce57fd885d6460296a8e3`.
