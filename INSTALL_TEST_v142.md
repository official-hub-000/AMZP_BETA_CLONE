# v142 install and Android acceptance sheet

Full signed app: `deliverables/AMZP_3dlabs_v142.apk` (104,675,262 bytes).
SHA256: `4bcb8156173dc84d6a0fbc2199725b52127e29f8dca66f0670729526ca93ce20`.

Back up important projects first. Try installing over v141 using the existing signing identity. Do not uninstall or erase app storage merely to bypass an installation issue: that could remove project media. A failure should be recorded with the exact installer message.

## First check: correct menus, not Files shortcuts

1. Open a disposable project with multiple layers. Select one layer and open AMZP Tools.
2. Scroll through all 15 processor actions. There should be no appended “Files / full controls” tiles. Existing Filters/Effects remain.
3. Open Object/Elements and scroll to the last action. All 15 composition entries should be reachable; the grid now scrolls rather than placing rows beyond the old fixed container.
4. Check long labels do not touch icons at default and large system text sizes. Capture a screenshot if not.
5. Open a processor, choose a preset, and inspect Advanced options. Blank fields keep the preset. Values must affect the captured request; invalid/unsupported combinations must report an error rather than appear successful.

## Second check: requested motion surfaces

With in-app motion enabled and reduced-motion preferences accounted for, record a short screen video of:

- Home bottom tabs and Add.
- Editor top toolbar, including settings/export/AUTO where enabled.
- Playback controls, undo/redo, preview lock where enabled.
- The large editor Add bitmap.
- AMZP Tools and Object/Elements icons while scrolling.

Artwork/actions must stay unchanged; labels and tap targets must not wobble. Undo/redo and previous/next should move in opposite directions. Export/import should be outward/inward. Add should expand, audio should use level motion, AUTO should use keyframe motion, and lock should use restrained latch motion. Pause/resume and navigating away must not leave unnecessary animation running.

## Every tool in both scopes

Repeat the following for IDs 1–15 listed in `EDITORSHUB_CHECKLIST.md`, once selected-layer and once full composition (30 cases):

- [ ] Action exists and configures without a source-file picker.
- [ ] Real processor output differs as expected; an advanced setting changes supported output meaningfully.
- [ ] Selected-layer action changes only the captured layer; composition action covers the full root duration even while a nested group is open.
- [ ] Correct dimensions, frame rate, alpha, timing and audio sync at beginning/middle/end.
- [ ] One Undo restores original; Redo restores processed result.
- [ ] Save, leave, reopen: all imported media and timing remain valid.
- [ ] Cancel during render, processing and import; no partial publication or corrupt original.

Prioritize Vector/XML rendered colour parts versus native XML, Raster tracing palette/detail, Audio WAV/AAC/FLAC, Reverse audio, Twixtor timing and GIF/WebP animation rather than a static poster.

## Difficult cases — still open

- Clipping masks and backdrop blends, nested/group/text/retimed/hidden layers.
- Busy native cancellation, navigation/rotation/background during processing.
- Repeated tools and long projects: latency, memory/storage growth and cleanup.
- Photo Tools: document save/reopen, EXIF, crop/ink, large images and accessibility.

Record unsupported-operation errors separately from wrong output. Local RGBA blur/stabilizer/interpolation remain reduced algorithms, not full optical-flow/camera parity. This sheet is entirely unchecked; source/JVM/DEX passes are not Android acceptance.
