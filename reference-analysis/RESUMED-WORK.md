# Resumed decompilation and Nova intake

## What actually finished in this increment

- Verified and privately backed up checkpoint batches 003 and 004 to Drive.
  Uploaded sizes/checksums match local bundles; permissions were verified owner
  only. Public metadata contains names/hashes, not private Drive IDs. See
  `checkpoint-backup-index.json`. Rotated only matching immutable member archives
  out of the 100 MiB active checkpoint store after upload verification.
- Removed redundant historical generated APKs from the cumulative source patch;
  exact bytes remain in Git history. No installed app or project/media data was
  deleted. See `docs/generated-artifact-storage.md`.
- Found Nova as three Drive parts, verified each MD5, concatenated them in order,
  and passed full assembled ZIP CRC. Assembled APK is 252,108,722 bytes; SHA256
  `839fd7653eb717debd25f4104e27e23be73488ecb5d12f6b1835d99404641553`.
- Nova's package metadata identifies `com.novavision.editor.apk`. Static Apktool
  resource/manifest decoding completed. The supplied filename and bundled hooks
  indicate a modified package, not a verified official release. No APK or native
  library was executed, installed, patched for redistribution or added to our app.
- Classic JADX now has attempts/checkpoints for **all 25 inventoried DEX inputs**:

| Input set | Classic DEX attempts finished | Java files emitted | Qualification |
| --- | ---: | ---: | --- |
| Aurea | 1/1 | 12,383 | Reported 118 errors; original source not recovered completely. |
| PicsArt | 9/9 | 75,962 | Every DEX attempt logged errors. |
| Lightroom outer | 7/7 | 32,340 | Five attempts with errors, two without logged errors. |
| Lightroom `assets/yrf.apk` | 6/6 | 32,333 | Five attempts with errors, one without logged errors. This nested APK is separate, not silently counted as the outer app. |
| Nova | 2/2 | 14,295 | Both attempts with errors. |

File counts include third-party dependencies and depend on decompiler grouping;
they are not counts of correct methods, unique app features or original files.
Even an attempt without logged errors is not semantic/compilability acceptance.

## Nova containers: not just two DEX files

The 24 outer `.so` entries contain **22 ELF binaries and two ZIP containers** named
`libpython.zip.so`. Those ZIPs each contain 737 Python-source entries and 140 ELF
binaries. Static Python AST parsing accepted 735 source files per ABI and rejected
two per ABI; no Python module was imported or executed. Pickles, certificates and
other bundled data were not deserialized or treated as code.

`nova_embedded-inventory.json` inventories the additional **280 ELF binaries**.
They are queued behind the primary native worker using an explicit lock wait,
not falsely counted as already decompiled. Most such files may be runtime
components; ABI/file counts are not original-function coverage. Python syntax
inspection is also not full behavioral analysis of the Nova app.

## What is running / queued

The primary native worker uses round-robin app ordering, per-library child
memory limits and a 180-second child time budget. Large binaries can remain
incomplete after a timeout or memory failure; previously flushed function records
are retained. The additional Nova embedded-native worker waits for the same
lock, so we do not run duplicate/native memory-heavy queues concurrently.

A separate JADX API build was also acquired from integrity-verified
`jadx-mcp@1.4.1`, extracting only its JAR and executing our direct API harness,
not its server entry point. It reports version **dev**, so it is not labelled an
official numbered JADX release. New child jobs disable the MCP plugin and the
in-memory generated-code cache; annotation processing is disabled when compiling
the harness. See `jadx-api-toolchain.json` and `ModernJadxRunner.java`.

Its first Aurea attempt exhausted the 900 MiB Java heap and remains explicitly
partial. It did **not** resolve the old 118-error result. Classic outputs are
preserved separately, and API-build retries continue in a separate output/status
namespace. Do not compare changed Java-file grouping as a recovery percentage.

Use `python reference-analysis/progress_snapshot.py` for observed worker PIDs,
queue states and actual native function-ledger counts. `latest-progress.json`
is only a point-in-time snapshot. Queued is not running; discovered-set processed
is not proof every original function exists in the output. These are sandbox
workers, not a guaranteed unattended cloud service after the sandbox stops.

## Remaining work / boundaries

- Recover/review failed Java methods, tool-memory failures and native timeouts;
  qualify coverage and behavior. Full decompilation of all apps is **not done**.
- Native queues have many remaining libraries, especially Lightroom and Nova's
  embedded runtimes. No promise of complete original-source reconstruction.
- Preserve disk and checkpoint caps. Upload/verify additional private batches
  before rotating the active store again; do not silently discard output.
- Source-equivalence between the Aurea Git repository and supplied APK remains
  unverified. User-authorized reuse applies to the linked Aurea source; decompiled
  Nova/PicsArt/Lightroom code has not been integrated into EditorsHub.

## Reproducing the tooling after a reset

Restore inputs and the private verified checkpoint bundles first. Install native
requirements from `native-requirements.lock` into `.local/re_python`. Classic
JADX is the earlier pinned npm bundle. The optional API-build JAR is pinned by
npm SHA512 and JAR SHA256 in `jadx-api-toolchain.json`; only the JAR is extracted,
no npm scripts run. Compile `ModernJadxRunner.java` using ECJ with `-proc:none`
and that JAR on the classpath into `.local/reference_tools/java-harness`.
Native/Java queues are started with process tools, using the desired `--apps`
order and the optional Java `--modern` or native `--wait-for-lock` flags.

## Tooling regression checks

`PYTHONPATH=.local/re_python python3 -m unittest discover -s reference-analysis -p 'test_*.py' -v`
passes 11 checks: archive traversal/absolute/backslash rejection and DEX result
classification (missing report, heap failure, timeout, error counts, empty output,
and clean attempts). `python3 -m py_compile reference-analysis/*.py` also passes.
These validate our queue/safety bookkeeping, not the semantics of decompiled apps.
Retries retain prior attempt metadata and use fresh output directories; they do
not inflate the latest result with stale Java files. The cache-disabled Aurea
retry also exhausted its bounded heap and remains incomplete. No broader heap
was allocated at the expense of the concurrent native worker.

Checkpoint paths in old status records are logical archive names. After rotation,
look up the name/hash in `checkpoint-backup-index.json`; retained local copies
are under `.local/reference_backups/003/` or `004/`, with the corresponding
verified private Drive bundle as the durable external copy. A later native
resume may produce a newer archive with the same logical name; use its checksum
to distinguish versions. Do not assume that a stale logical path proves local
availability or overwrite a newer checkpoint when restoring an older batch.
