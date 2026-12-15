# After Effects project import: investigation history

**Update:** v181 now includes a partial beta Java conversion and native-import
handoff path. See `docs/editorshub-v181-build.md` for current status and limits.
The sections below record the earlier investigation checkpoint, not the current
feature state.

## Status

**Not implemented in the Android app. No new APK is published for this work.**
The separate AMZP Tools browser source and generated smali have been changed
so that only its original catalogue is shown. The native Effect Browser index,
registry and added categories are unchanged. Studio compilation succeeded and
all 61 Nova-port regression tests pass.

The development audit below is an inventory, **not a project converter**, and
is not bundled into the Android app. It does not write an AM or Aurea project.
Existing projects and preset import functionality have not been changed.

## Confirmed Aurea integration boundary

Donor: this repository's `decompile-aurea-editor` branch at
`c2f71dbb641081c01d40c0933afc301c91fe88c6`.

`com.aurea.aurea.engine.AureaEngine` declares:

```java
private final native byte[] nativeImportAeProjectFile(
    byte[] inputPath, byte[] outputPath, byte[] title);
```

The Java `N4(String, String, String)` wrapper encodes those three strings as
UTF-8. The import worker (`defpackage.j7`, case 1) supplies the selected input
path, an output `<title>.aurea` path, and the project title. On success it also
writes `<output>.meta.json`. `defpackage.mq1.t` consumes the JSON result.

Observed report fields include `ok`, `kind`, `message`, `effects`, `keyframes`,
`layers`, `expressions`, `animators`, `skipped`, `notes`, `changes`,
`messageKey`, and `messageArgs`.

The local ARM64 `libaurea.so` exports
`Java_com_aurea_aurea_engine_AureaEngine_nativeImportAeProjectFile`.
Its Android dependencies mean it cannot be loaded as a Linux Python library.
The inspected Java wrapper does **not** implement the AEP parser. The inspected
historical public native-source tree did not reveal this import implementation.
This does not prove it cannot exist elsewhere.

Aurea writes its own `.aurea` format. The target app uses AM scene/XML import;
renaming the output or copying the JNI wrapper is not a conversion. Reusing
Aurea's native importer still needs an Aurea-to-AM scene bridge, native library
packaging/ABI checks, media relinking, and on-device validation.

## Real sample inventory

The supplied `Light Camera Action Pjfs.zip` was read without modifying it.
All four included AEP versions parsed using the optional MIT-licensed
`py-aep==0.21.0` development dependency:

| File | Compositions | Layers | Effect instances | Keyframes exposed by parser | Expressions exposed by parser |
| --- | ---: | ---: | ---: | ---: | ---: |
| 2023.aep | 10 | 19 | 7 | 54 | 0 |
| 2024.aep | 10 | 19 | 7 | 54 | 0 |
| 2025.aep | 10 | 19 | 7 | 54 | 0 |
| 2026.aep | 10 | 19 | 7 | 54 | 0 |

Each has five distinct effect match names:

- `ADBE Luma Key`: 1 instance
- `ADBE Timecode`: 1 instance
- `BCC6LensBlur`: 1 instance
- `Keylight 906`: 3 instances
- `PEDG`: 1 instance

The parser inventory is not an assertion of complete source-file coverage or
successful rendering. The earlier Aurea screenshot's 5 effects / 66 keys must
not be equated with these counts: the tools' counting/mapping semantics have
not been reconciled.

Each project contains five file-backed footage references, each with one
case-insensitive basename candidate in the ZIP, plus two solid sources.
Original Windows machine paths are not usable Android media URIs. Unique
basename candidates are **not yet relinked**. Nested compositions, layer timing,
parents, transforms, interpolation, time remap, track mattes and effects still
require explicit target conversion and verification.

## Reproduce the development inventory

```sh
.venv/bin/python -m pip install -r toolchain_local/ae_import/requirements-audit.txt
.venv/bin/python toolchain_local/ae_import/audit_project.py \
  'google_drive/Light Camera Action Pjfs.zip' \
  --output .local/ae-import-audit/sample-inventory.json
.venv/bin/python -m unittest discover -s toolchain_local/ae_import -p 'test_*.py'
```

Seven dependency-free helper tests pass. The audit reads only AEP entries,
uses bounded reads, never extracts archive paths, and does not open media,
URLs, scripts or invite files. Its report omits original source-machine paths
and expression bodies. AEPs are limited to 32 MiB each and ZIPs to 16 projects /
4096 entries. RAR auditing is not implemented. This is a workstation diagnostic,
not a sandboxed parser service for arbitrary hostile files.

The private sample archive, extracted working AEP, installed packages and full
inventory are local inputs/artifacts, not committed source or app assets.

## Source search after user clarification

The user does not know whether the original native source is available. No
further source-location answer is required from them to continue investigation.
The donor branch's complete **decompiled subtree** (10,008 entries, not
truncated) has no C/C++ implementation. Its branch history adds the decompiled
app onto the AMZP base, rather than tracking Aurea's native engine source.

The other branches of this AMZP repository do not identify another Aurea source
branch. In the historical public `ruanpablo9928-sys/aurea` repository, inspected
native trees for master, beta-fixes-76 and build-96-mobile do not contain the
actual donor engine's AE importer. Build-96-mobile and visual-azul share the
same native tree. This search is evidence about inspected locations, not a
claim that the original source does not exist anywhere.

## Java decoder milestone

`toolchain_local/ae_import/java/com/nextmotion/EditorsHubAeProjectReader.java`
now implements a limited, read-only, Android/Java 7 compatible descriptor
reader without Python or Aurea JNI. It is **not bundled into the app or exposed
as an import menu option**. Its source-format layout references are MIT-licensed
py-aep, not recovered Aurea C++ source; attribution is included in the module.

The decoder reads composition dimensions, frame rate, duration and IDs, plus
layer source/parent IDs, raw timing, stretch and basic flags. It follows nested
`Sfdr` folders, excludes AE editor/default-view layers from timeline layers,
checks unsigned chunk sizes against parent bounds, handles opaque `btdk`
blocks, bounds size/depth/chunk count and never interprets trailing XMP as XML.

The Java tests exercise valid descriptors, fractional rate, signed/reversed
stretch, nested folders, opacity of binary data blocks, trailing metadata,
immutable output, duplicate IDs/descriptors, malformed UTF-8, short inputs,
invalid lengths, zero denominators/dimensions, depth/size limits and cancellation.
All 23 checks pass. Comparison against py-aep on **all four supplied AEPs**
matches 10 compositions and 19 layers each, including composition dimensions,
rate, duration, layer/source/parent IDs, raw timing and stretch values.

```sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/ae_import/test_reader.sh
.venv/bin/python toolchain_local/ae_import/compare_readers.py \
  'google_drive/Light Camera Action Pjfs.zip'
```

Raw layer trim values are deliberately not presented as normalized timeline
bounds. The real sample includes source-bounded precomps with raw out-points of
22.5 seconds but visible spans under 2 seconds. Straight descriptor-to-timeline
copying would therefore be incorrect.

## Remaining implementation

The next stage is property/keyframe decoding and explicit time mapping, then
media resolution and AM scene generation. Effects, masks/mattes, expressions,
text, unsupported constructs and RAR need separate support/reporting decisions.
A binary Aurea-engine bridge remains another possible route, but copying the
JNI wrapper alone still does not produce an AM project.

Neither approach should report success until the target app can open the
created timeline and resolve its media. No runtime/rendering parity is claimed.
