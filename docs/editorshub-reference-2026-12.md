# Supplied EditorsHub reference and reported preset errors

The user supplied branch `arena/1f29a6c1-editorshub` of
`official-hub-000/EditorsHub`. Its inspected head was
`f8b245a397f99f07bcd1716cf81f85cdaed3f86f`. It is a decoded/decompiled Nova
0.1118.0-derived app (`0.1118.0-test5`), not the v182 AMZP source tree. It
includes smali, reconstructed Java, native disassembly and assets; the
`native-decompiled/pseudo-c/` files are empty. Its APK payload still contains
`libHookApplication.so`, `libPhantomPatcher.so` and `libSignatureKiller.so`.
It can serve as a reference, **not** a verified clean replacement engine.
Do not blindly transplant its runtime or modify users' existing project data.

The checked branch has 1,851 effect XML files, 12 `.novatemplate` files and
203 JPEGs in `assets/presets/`. JPEGs are previews, not preset recipes; none
of those counts proves that the tens of thousands in the screenshots are
available offline or that all effects run in EditorsHub. Nova's project models,
rendering, effect parameters and native libraries are not interchangeable with
AMZP's, as documented in `nova-feature-port.md`.

## Preset screenshots

- `Open an editor project first` is raised by `EditorsHubPresetEngine.holder`
  when an apply, render preview or capture needs a native editor scene and the
  activity/view does not provide one. The screenshot shows the Home gallery;
  it does not establish which button was tapped or whether the same error also
  occurs from inside a project. Browsing, bookmarking, importing and library
  access do not themselves require an editor scene. Do not claim an apply
  operation succeeded or change a project silently to bypass this guard.
- `Document exceeds the size limit` is raised by `EditorsHubPresetCodec.read`
  when a read exceeds its supplied budget. The transfer uses a total limit of
  16 MiB for selected input files; other reads also have smaller per-document
  limits, and ZIP expansion has separate limits. The screenshot does not show
  the file name, size, format, number of files or whether the limit came from a
  selected input or ZIP entry. Ask for these before attributing the failure to a
  specific file or increasing memory/ZIP-bomb limits.
- Existing project and preset library data are not deleted by either message.
  Android behavior remains to be tested using the exact file and action.
