# v126: native four-button dialog investigation

## Why v125 did not establish a fix

The user's screenshot still showed the updater. The old log had no build identity or dialog stack. Disabling zzbb was not evidence that the active dialog path was covered. v126 does not treat those earlier no-op checks as runtime proof.

## Reproducible mapping

`toolchain_local/trace_native_updater.py` emulates native initialization with mocked JNI/external calls (requires `pyelftools`, `unicorn`). It does not execute the Android application or bypass its protections. Example:

```
python3 toolchain_local/trace_native_updater.py 0x441b38
python3 toolchain_local/trace_native_updater.py 0x161898
```

Both addresses refer to the unchanged JNI initializer code in libX. The first registers `com.strxid.zzd.zze` methods; the second registers MainActivity methods. Relevant results:

| Class / method | Native address |
|---|---:|
| MainActivity.onCreate(Bundle) | 0x1452f0 |
| zzd.zze.xyz(Activity) | 0x44046c |
| zzd.zze.qwe(Activity,String) | 0x3fbb20 |

MainActivity's initializer caches `com.strxid.zzd.zze` at 0x520818. Its onCreate loads that cache at 0x145e10, resolves the class, and later uses it in the native invocation path. This corroborates startup involvement, but is not a captured device stack.

The zzd.zze initializer creates these specific cached Java strings:

| Cache address | Text |
|---|---|
| 0x531ba0 | Update Available |
| 0x531be8 | UPDATE NOW |
| 0x531c10 | CANCEL |
| 0x531c68 | DIRECT LINK |
| 0x531f10 | SKIP THIS VERSION |
| 0x531ad8 | UpdateDialog7 |

Its `qwe` body spans 0x3fbb20–0x4352c8. Unlike merely finding strings in the library, disassembly of that body finds loads from its own dialog-string caches, Android Dialog/Button/Window construction, and the updater's configuration keys. Examples: New_Version at 0x40125c, update_prefs at 0x401484, `\n( DIRECT LINK )` at 0x417dd0, SKIP THIS VERSION at 0x426038. This identifies a matching builder rather than guessing from class names. The separate zzg.zzh initializer maps different methods and a default `Update Required` title; it is not modified.

Earlier xref scans missed these because libX uses base-relative string offsets from 0x507260, creates JNI global string references during initialization, and later loads those references from BSS. Literal absolute-pointer searches do not follow that indirection.

## Minimal boundary change

Only the first instruction of `zzd.zze.qwe(Activity,String):void` is changed, at matching file offset/VA 0x3fbb20:

- Before: `ef 3b b6 6d` (function prologue)
- After: `c0 03 5f d6` (AArch64 `ret`)

It returns before allocating a frame or creating any dialog. All JNI registrations, signatures, native initializers, other updater methods, protections, imports, editor functions and other library bytes remain unchanged. No class-wide stubbing or protection disabling is used in v126. Prior guards remain as delivered in v125.

`check_v126_updater.py` reconstructs the expected native image from v125 plus exactly that instruction, checks the final APK, rejects the unmodified baseline and an unrelated adjacent edit, and checks resource/asset/class/other-native/other-DEX parity. The only DEX change is the MainActivity diagnostic string carrying v126 identity. The standard structural release probe also runs, without its byte-identical-native baseline mode; the dedicated v126 check performs the stricter explicit exception instead.

## Device gate

No device/emulator is available. These results establish the native builder identity and its compiled early return, not observed phone behavior. Confirm installed v126 before checking the popup. If it still appears, the diagnostic file now includes an explicit v126 marker after MainActivity native initialization; capture that log and a screenshot. Do not describe this as device-verified.
