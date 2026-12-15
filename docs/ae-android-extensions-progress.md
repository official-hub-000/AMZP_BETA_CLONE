# Android-only AE import extensions — development checkpoint

Status: **partial implementation, not a new APK/release and not completion of the expanded request**.
The user selected an entirely Android workflow: no desktop After Effects or pre-render requirement.
The published v181 APK remains unchanged. The source and regenerated classes9 smali include the work below.

## Implemented allowlisted mappings

- Ordered property/effect trees retain match names, decoded numeric values/keys, enabled flags and expression text. Unsupported wrappers remain visible to mapping validation rather than being silently dropped. This is not lossless retention of opaque AEP data, text COS, masks or orientation wrappers.
- Static **ADBE Tint** maps to the existing native Tint asset using an explicit three-parameter mapping. All three render parameters must be explicitly decoded; missing values are not borrowed from another instance's defaults. Disabled effects remain hidden. Known reserved zero controls and neutral AE compositing options are accepted; effect masks/non-neutral compositing and unknown controls are rejected. Animated Tint is not supported yet.
- A **single filled rectangle or ellipse**, either directly in Contents or in one identity-transform group, becomes an editable native path. The primitive's size/position and fill color/opacity must be explicit static values or supported literal expressions. Only normal, fully opaque fills are accepted. No strokes, rounded corners, multiple groups, merge/trim/repeater operators or animated geometry. Ellipses use the usual four-cubic approximation. AE's renderer-only materials group is ignored only for 2D layers. Missing source values are not guessed.
- **Numeric literal expressions only**: a scalar or a matching-dimensional numeric vector, optionally followed by a semicolon. They become static editable values, overriding the underlying keys as an enabled constant expression should. Disabled expressions use their underlying values. Calls, identifiers, arithmetic, property links, JavaScript, wiggle and general expressions are not evaluated. Only expressions on successfully mapped properties count as converted.
- **Positive affine time remapping only**: at least two fully decoded, strictly ordered linear keys covering the visible layer span, all lying on a single line, with a supported source-time range and speed. These map to native speed/inTime. Freezes, reverse, curved/hold/non-affine remaps, one-key remaps and uncovered spans are reported, not copied to native speedMap. Inspection of native TimeMappingKt confirms source-time key positions and a 0.001 minimum speed, which rule out naive AE-key copying.

## Unit-format corrections

Independent py-aep-generated binary fixtures exposed differences from AE JSON/public property units:

- Binary colors use ARGB channel order and 0–255 units. The reader normalizes supported color values to RGBA 0–1 before native color serialization.
- Binary layer scale/opacity use fractions; the reader normalizes these static/key values to AE public percentages before the existing scene conversion. Numeric literal expressions already use public units and are not normalized twice.
- Literal anchor expressions return pixels, unlike the normalized ordinary anchor stream. Their source-relative pivot conversion now handles this distinction.
- Merely finding the default Time Remapping property does not enable remap: its animation marker must be enabled.

These are source-format/conversion corrections, **not evidence of Android visual parity**.

## Validation executed

- Studio Java 7 compilation, DEX generation and smali regeneration succeeded (existing deprecation/raw-type warnings only).
- 60 Java reader/conversion checks, including rejection/fallback cases.
- Independent generated AEP → Java XML verification for rectangles, ellipses, Tint ARGB channels, scale/opacity units, enabled literal expressions and affine time remapping.
- All existing Studio shell/Python contracts, 61 Nova tests and 7 audit tests passed.
- All four preserved private sample versions still match 10 compositions / 19 layers in descriptor comparisons.
- The 2023 private sample still converts to 19 entries / 34 transform keys / 8 media layers / 2 placeholders. Its **7 effect instances remain unsupported**. None of the newly supported Tint/simple-shape/literal/affine subsets is present in that sample in a supported form. Its masks and non-affine/one-key remaps remain unsupported.
- No Android device/native deserializer/render acceptance was performed. No signed package, package-delta validation or release was produced for this checkpoint.

Local evidence: `.local/ae-import-audit/extensions-{compile,all-tests}.log`, `extensions-sample-report.txt`, `extended-scene.xml`. Private samples/media and generated fixture AEP/XML files are not added to Git.

## Reproduce

```sh
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/ae_import/test_reader.sh
.venv/bin/python toolchain_local/ae_import/verify_extensions_reference.py
.venv/bin/python toolchain_local/ae_import/compare_readers.py \
  'google_drive/Light Camera Action Pjfs.zip'
PATH="$PWD/.venv/bin:$PATH" sh toolchain_local/studio/compile.sh
```

The independent fixture verifier needs the optional `py-aep==0.21.0` development dependency, not Python on the Android device. Format references are MIT-licensed py-aep `binary/property_chunks.py`, `binary/ldat_chunks.py`, `models/properties/property.py`, `parsers/effect.py` and `synthesis/property.py`; existing third-party notices remain applicable.

## Remaining user-requested work

Text/COS decoding and native text mapping; arbitrary Bezier/animated/grouped shape contents; mask geometry/modes/feathering; general expression semantics; AE 3D transforms/camera/light coordinate and rendering behavior; piecewise, eased, frozen and reversed remapping; additional explicit effect/plugin mappings, especially the sample's Luma Key, Keylight, BCC Lens Blur and PEDG/Deep Glow. Native catalogue name matches alone do not establish plugin equivalence.

No changes to AMZP Tools catalogues, native Effect Browser additions, media archives, native libraries or existing projects were made in this checkpoint. This remains an independent converter, not a recovered Aurea engine port.

## Large AEP test build

The beta AE **project** importer now copies a single `.aep` of up to 128 MiB
into its bounded private staging area and decodes the staged file using a
read-only file mapping rather than loading the whole AEP into the Java heap.
The stream-based reader remains capped at 32 MiB. The archive/import total
budgets and project conversion limitations remain; 128 MiB is a hard cap,
not a claim that all files of that size will work on every device. If mapping
cannot be allocated, the reader reports an error instead of intentionally
allocating a whole-file heap array.

A synthetic valid AEP padded to 75 MiB and an oversized-file rejection were
exercised by the host suite. The actual 72 MB project was not provided or
parsed and Android low-memory behavior was not tested. The unchanged partial
converter can reject or report unsupported AE layers/effects/features; output
is not claimed to match Nova. Use **Home → Import → After Effects project**,
not the Presets importer. Back up projects; do not uninstall or clear data.

[Signed test 2 APK artifact](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49619787299/artifacts/16918810597)
([non-publishing CI](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49619787299)).
Host tests, smali synchronization, signing and package validation passed;
no device/render/actual-project acceptance was performed. The APK is version
`10.0.1.1-v182-aep-large-test2`, code `9999999`, package
`com.alightcreative.motioo` and retains the v182 release signer.

## Adaptive storage-budget follow-up

The fixed 128 MiB AEP and 256/512 MiB archive/staging quotas have been
replaced with a storage-dependent staging budget: reserve at least 64 MiB and
one quarter of the free space at import start, rechecking free space during
copy. This budget includes compressed archives and extracted media; cancellation,
entry-count and path checks remain. The file-mapped AEP reader still uses
32-bit offsets and therefore cannot accept a single AEP of 2 GiB or more, and
available address space and Android storage also limit files. Stream-only reads
still have a 32 MiB safety cap; the project import path stages files instead.
This is not literally unlimited and does not improve AE feature coverage.

The source and smali are exercised by a non-publishing test build. No device,
large real project or rendered parity test has been performed. Unsupported AE
features remain partial and reports must be reviewed before project import.

## AEP selected in Presets: test 4 handoff

When a single file selected in the preset picker has the binary RIFX/Egg!
project signature, the picker forwards the same document URI and read access
to the separate AE project importer before applying preset size limits. The
project importer still shows its partial-conversion notice and requires the
user to continue. A project selected with multiple presets is rejected with
instructions to select it separately; ZIP/RAR detection is unchanged. No
preset or project is silently created. File-header and host contract tests do
not verify Android URI grants or the actual device flow.

[Test 4 APK](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49628660783/artifacts/16921872305)
was built in [CI 49628660783](https://github.com/official-hub-000/AMZP_BETA_CLONE/actions/runs/49628660783).
Compilation, host reader tests, source/smali checks, package validation and
signing passed. This is a non-published device test; no Android device, URI
grant flow, actual user file, or rendering has been verified. It retains the
storage and compatibility limitations described above.
