# 0.6.0 navigation correction and portable-scene ZIP transport

## Executed validation / download

- Validated source `0b86e79a942371cd4ed528171930acd5428b9496`.
- Successful run: https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49145652520
- Android job `151180573801`: formatting, analyzer, **58 engine/widget tests**,
  arm64 development APK compilation and **four Android integrations** passed.
  Flutter 3.38.5, Java 17, API35 x86_64 emulator.
- APK artifact: https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49145652520/artifacts/16690105378
  `EditorsHub-Next-0.6.0-preview`, listed as 41,648,014 bytes. This is a GitHub
  Actions ZIP containing the APK/build identity/checksum, not a direct APK or
  permanent release. Login may be required; retention is 14 days from the run.
- Formatted source was recovered from Check `151180862432` and applied locally.
  Later documentation/metadata changes are not additional runtime acceptance.

## Implemented in this slice

The user's clarified target is now **GitHub Aurea main/Home + v174 EditorsHub
editor**, not whole-app Aurea. See `import-and-layout-contract.md` for all newly
requested import/effects/3D work and traced reference behavior.

Community and Profile tabs/screens, Feed shortcut, profile avatar and name editor
were removed. Navigation is Home / Settings / About. Appearance still persists;
old preference fields remain readable/preserved, not erased. Tests cover absence
of removed routes, remount/theme persistence, corrupted/failed preference writes,
large text and both themes across the retained viewport matrix.

A **limited ZIP transport** imports one self-contained EditorsHub Next portable
scene through the same validated new-ID/private-media transaction as `.ehproject`.
The shortcut explicitly says “Scene backups”. It is not v174 legacy ZIP/RAR/XML,
multi-project, Alight link, AE or Blurrr compatibility.

The native helper streams ZIP entries in memory, never extracts arbitrary paths
to disk, enforces 60 MiB compressed/expanded and 256-entry limits, rejects unsafe
paths/duplicate case-folded names and reads member data through CRC validation.
Dart requires one document and validates the supported portable format before
committing a new project. Unsupported/multi-document archives do not create an
empty or silently lossy scene. The original app is never launched as a shortcut.

## Additional Android integration

Using a deterministic synthetic ZIP fixture builder, the fourth integration:

- Restores a valid ZIP-wrapped scene with a different project ID.
- Rejects parent traversal, absolute paths, Windows-style paths and dot paths.
- Rejects case-insensitive duplicate members, two-document ambiguity and corrupt
  member data/CRC, without changing the existing document count.
- Rejects a legacy XML file inside ZIP instead of pretending to convert it.
- Deletes only its synthetic imported document afterward.

Two added engine/storage-channel tests cover successful ZIP dispatch into the
same restore transaction and rejection before write of ambiguous ZIPs. Earlier
photo-bundle round-trip, native CRUD/H264 and actual UI create/save/reopen tests
remain passing.

This does not test every malicious ZIP variant, limits under maximum memory load,
SAF picker/provider taps or process death. The decoder is an import transport,
not an archive-forensics verifier or arbitrary multi-format extractor.

## Rendered surfaces reviewed

Opened dark/light Home captures: no Community/Profile/Feed/avatar entry and the
three remaining navigation positions are visible. No obvious clipping in these
captured states. The editor PNG is unchanged from 0.4/0.5: **the requested v174
editor redesign is not implemented by this navigation change**. These are our
synthetic runtime surfaces, not a pixel comparison with v174 or running Aurea.

| Surface | Check IDs | PNG bytes | SHA256 |
| --- | --- | ---: | --- |
| Home dark | 151181904617 + 151181909031 | 53,890 | 0e296766b603d857bada3ed93955a5d9d7108406dee9815b70e01b5ced7e1cc2 |
| Home light | 151181893062 + 151181896958 | 55,816 | e90ff763a4506c12692c4f67fd55336ba71ab72e13bd5ad2d0d310ee1aa72ab8 |
| Editor | 151181900597 | 23,267 | 90109513d0e5bf2e306d082afbdf0cb9a153542dc210d4e4737843ee46f3988e |

## Remaining requested work

Exact v174 link resolver/project import and legacy ZIP/XML/RAR conversion; Aurea
APK AE import; Nova AE/AEPX/Blurrr/other actual project converters; all Nova
effects with runtime category mapping; full 3D; exact v174 editor layout and all
remaining native commands; video/audio source editing/export and other previously
open engine domains. No source project samples/links are available yet.

Static inventory of 1,851 Nova effect manifests is a checklist, **not 1,851
implemented effects**. File signature recognition/native-entry tracing is not
working format conversion. No proprietary decompiled shader/implementation was
copied into Next. Physical-device, accessibility, lifecycle, large exports and
production signing remain unqualified. Keep the original app/data; never
uninstall or clear it to install this separately packaged development preview.
