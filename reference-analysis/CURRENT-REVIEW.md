> **Historical checkpoint review.** Workers were resumed after verified private
> backup and disk cleanup. See `RESUMED-WORK.md` and run
> `python reference-analysis/progress_snapshot.py` for current observations.
> The paused states below describe the earlier review, not current liveness.

# Current reference-decompilation review

This review follows the request to review Aurea's nine units and start/resume
PicsArt and Lightroom. It records actual local outputs, not complete original
source recovery. No APK or recovered third-party source was published or added
to the Flutter application.

## Aurea: all nine units reviewed

The supplied package contains **one DEX plus eight arm64 native libraries**.
`review_aurea.py` independently checks input SHA256 values, existing archive CRCs,
Java file count and native JSONL function records. Results: `aurea-review.json`.
All nine recorded input hashes match; all six existing Aurea checkpoint ZIPs
pass CRC validation. Three native units have no completed output/checkpoint.

| Unit | Verified local result |
| --- | --- |
| classes.dex | 12,383 Java files emitted; JADX reported 118 errors. Partial, not clean original source. |
| libsurface_util_jni.so | 8 discovered functions processed, 8 nonempty pseudocode outputs. |
| libandroidx.graphics.path.so | 22 processed, 21 pseudocode, 1 without pseudocode. |
| libimage_processing_util_jni.so | 53 processed, 45 pseudocode, 8 without pseudocode. |
| libarcore_sdk_c.so | 361 processed, 361 pseudocode outputs. |
| libarcore_sdk_jni.so | 347 processed, 347 pseudocode outputs. |
| libc++_shared.so | Incomplete; previous attempt failed on a Python dependency incompatibility. |
| libxeno_native.so | Incomplete; previous attempt failed on a Python dependency incompatibility. |
| libaurea.so | Incomplete; previous attempt failed on a Python dependency incompatibility. Main library is about 137 MB; no recovery claim. |

Native total: **791 function records, 782 nonempty pseudocode outputs, 9 without
pseudocode**, across five libraries. Completing a heuristic discovered set does
not establish coverage of every original function or semantic correctness.

## Work executed during this request

- Resumed Java queue. PicsArt `classes9.dex` emitted 6,699 Java files. All **9/9
  root DEX attempts** now have output/checkpoints: **75,962 Java files**, with
  errors in every DEX attempt. This is not a correctness/completion percentage.
- Started Lightroom Java: `classes.dex` emitted 6,688 files with errors;
  `classes2.dex` emitted 183 without logged errors; `classes3.dex` emitted 6,356
  with errors. **3/7 root DEX attempts**, **13,227 files**. First two have archive
  checkpoints; third output remains local but its archive hit the storage cap.
  DEX 4–7 and nested `assets/yrf.apk` remain unattempted.
- Reinstalled the pinned native-analysis toolchain and resumed PicsArt native
  analysis. `libbugsnag-root-detection.so`: 21/21 discovered functions produced
  pseudocode. `libgecore.so`: 43 processed, 42 pseudocode, 1 without pseudocode.
  Thus **2/34 supplied native libraries** processed their discovered sets.
- Lightroom native work is **not started** (133 libraries inventoried). It was
  next in the native queue, but the safety stop occurred before reaching it.
- Added `run_native.py --apps picsart lightroom aurea` for explicit prioritization.
  Duplicate native workers are still prevented by the original lock.
- Stale PicsArt native `running` records were reconciled to `interrupted` only
  after confirming the worker exited. No worker is currently running.

## Current blockers — paused, not running

1. Java queue stopped at the **100 MiB checkpoint budget** while archiving
   Lightroom DEX 3. Existing checkpoint ZIPs total approximately 95 MiB; the next
   full archive would exceed the cap. No checkpoint was deleted to bypass it.
2. Native queue stopped below its **600 MiB free-disk threshold**. Disk then
   filled; removing only this turn's reproducible native dependency installation
   recovered approximately 410 MiB. APKs, extracted outputs, checkpoint archives
   and private phone diagnostics were preserved. The pinned native requirements
   need reinstalling after storage is available.
3. Existing fallback JADX is old (1.1.0); modern DEX recovery errors need review
   with a newer compatible decompiler. Emitted Java and C-like text are not
   guaranteed compilable or equivalent to the original app.

To resume safely: free/expand workspace storage, privately back up and verify
checkpoint archives before rotating them out of the 100 MiB checkpoint store,
restore the native requirements from the lock file, then restart the queues.
Keep all third-party APKs and recovered code private. Do not execute these
supplied APKs or integrate their code into the Flutter app as part of this audit.
