# Install / verify v143

Full APK: `deliverables/AMZP_3dlabs_v143.apk` — 104,687,546 bytes.
SHA256: `f8c9dd8adfbd09c92df6d564eb071cb4ddb0c65c52fa49b0b6f0c12c10b5b9e3`.

Back up important projects, then try updating the installed app using the same signing identity. Do not clear app storage/uninstall just to bypass an installer error; that can remove project media. Report the exact error if installation fails.

## Quick first checks

1. Editor AMZP Tools: 15 individual selected-layer processors, alongside original Filters/Effects, no appended Files shortcuts.
2. Object/Elements: all 15 composition actions reachable by scrolling, including when editing a nested group.
3. Long labels and large system font: icons stay unobscured; original artwork and click actions remain.
4. Check visible action-specific motion on home tabs/Add, editor toolbar/AUTO, playback/preview-lock, undo/redo, Add and both tool grids. Toggle animated icons and return to the editor; also verify system reduced-motion behavior.

## New processing to test closely

Use a disposable short project with two differently moving layers and an audio sync marker:

- Smart Motion Blur on a moving selected layer: motion-vector trails, not adjacent-frame crossfade; try amount, max blur and vector view.
- Twixtor selected-layer 30/60 FPS: motion-compensated versus blend/nearest methods; compare moving edges, transparency and audio modes.
- Stabilizer selected layer: rotation/scale plus shake; Smooth versus No Motion, crop, rolling-shutter correction. Inspect borders and unwanted zoom/warping.
- Dead Frame Remover selected layer: intentionally repeated frames, threshold, flow/blend and output FPS; duration/audio should remain aligned.
- Audio Converter WAV/AAC/FLAC: trim, gain, fades, rate/channels/depth. Listen for clipping, channel changes and missing samples.
- WebP: dimension cap, FPS, quality and lossless choice; check actual animation and partial alpha, not a poster. It is silent.
- Reverse selected layer: default fractional last-frame interval; configured output FPS, dimension cap and mute; check reversed audio.
- Photo Tools: repeated successful/failed opens, rotate/crop/ink/EXIF, save an edited copy and return/reopen.

## Every tool, both scopes (30 cases)

For IDs 1–15 in `EDITORSHUB_CHECKLIST.md`, test once from AMZP Tools and once from Object/Elements:

- [ ] Action configures and processes without asking for a source file.
- [ ] Result and supported settings actually work.
- [ ] Selected action changes only the captured layer; composition action covers the full root duration, independent of current nested selection.
- [ ] Correct alpha, dimensions, timing and audio sync at beginning/middle/end.
- [ ] Undo restores original; Redo restores output; save/reopen retains all result media.
- [ ] Cancel during rendering and processing; leave/background the editor; no partial publication or changed original.

Then test clipping masks/backdrop blends, nested/group/text/retimed/hidden layers, repeated tools and long projects. An explicit unsupported-alpha/codec error is still a limitation, not a passed scope case. Unknown/custom static icons and native settings/output differences remain possible; please record the screen/tool/scope/settings and a screenshot or video for any failure.

No boxes here have been checked by Android execution in the build environment. See `WORK_STATUS_v143.md` for checks actually run and remaining implementation limits.
