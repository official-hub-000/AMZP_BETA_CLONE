AMZP v104 (10.0.1.1-v104) — fixes the v103 crash

## Critical fix
**v103 crashed on every launch** with `java.lang.VerifyError: iq.S$A$xfY ... copy-reference v29<-v15 type=Integer`. The v103 nav-painter wrap stored the icon resource id (an integer) into register v15 of the MainTabsRow composable, but v15 holds a live `Function1` object that is later read as a reference — ART then rejected the entire class, so the home screen's Compose UI never loaded and the app died immediately.

v104 moves the wrap to registers that are genuinely free at that point (painter in v16 via `invoke-static/range`, res id in v17, both of which the original code already redefines before their next use). Every other register write added in v103 was re-audited against the verifier's rules: only `const/4 0` (dex's null) may merge into reference registers; non-zero integers may not.

## Unchanged from v103 (all still in this build)
- Update popup removed at the source (`yfnju.read` / `yfnju.lel` no-ops)
- Job-based icon animation (resource name + label → SPIN/PULSE/BLINK/BOUNCE/SWING)
- attach/sweep isolation, size-gated sweep (export rows animate, thumbnails static, shape-menu tabs animate), 2s repeating sweep
- Compose bottom-nav rotation via EhRotPainter + invalidate ticker
- Toggle force-ON once (anim_rev 104)

## Download
https://raw.githubusercontent.com/official-hub-000/AMZP_BETA_CLONE/arena/785fb032-amzp-beta-clone/deliverables/AMZP_3dlabs_v104.apk

**Do not install v103** — it crashes at startup. Install this over it (signature unchanged). Version `10.0.1.1-v104`.
