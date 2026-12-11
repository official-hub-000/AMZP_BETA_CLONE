package com.google.android.recaptcha.internal;

import android.content.Context;
import com.google.android.play.core.integrity.StandardIntegrityManager;
import defpackage.bo3;
import defpackage.c93;
import defpackage.mm;
import defpackage.n31;
import defpackage.or3;
import defpackage.pa3;
import defpackage.rc1;
import defpackage.rs2;
import defpackage.u41;
import defpackage.v41;
import defpackage.vy5;
import defpackage.yw0;
import defpackage.zn3;
import java.util.Timer;

/* JADX INFO: loaded from: classes.dex */
public final class zzap {
    public yw0 zza;
    private final u41 zzb;
    private final zzdc zzc;
    private final StandardIntegrityManager zzd;
    private long zzf;
    private boolean zzh;
    private zzat zze = zzat.zza;
    private final zn3 zzg = new bo3();

    public zzap(Context context, u41 u41Var, zzdc zzdcVar, StandardIntegrityManager standardIntegrityManager, long j) {
        this.zzb = u41Var;
        this.zzc = zzdcVar;
        this.zzd = standardIntegrityManager;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzi(n31 n31Var) {
        zzai zzaiVar;
        if (n31Var instanceof zzai) {
            zzaiVar = (zzai) n31Var;
            int i = zzaiVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzaiVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzaiVar = new zzai(this, n31Var);
            }
        } else {
            zzaiVar = new zzai(this, n31Var);
        }
        Object obj = zzaiVar.zza;
        int i2 = zzaiVar.zzc;
        if (i2 != 0) {
            if (i2 == 1) {
                or3.x(obj);
                return obj;
            }
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        or3.x(obj);
        rc1 rc1VarZza = zzas.zza(this.zzd.prepareIntegrityToken(StandardIntegrityManager.PrepareIntegrityTokenRequest.builder().setCloudProjectNumber(this.zzf).build()));
        zzaiVar.zzc = 1;
        Object objAwait = rc1VarZza.await(zzaiVar);
        v41 v41Var = v41.a;
        return objAwait == v41Var ? v41Var : objAwait;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0068, code lost:
    
        if (r8 == r5) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzj(java.lang.String r7, defpackage.n31 r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.google.android.recaptcha.internal.zzaj
            if (r0 == 0) goto L13
            r0 = r8
            com.google.android.recaptcha.internal.zzaj r0 = (com.google.android.recaptcha.internal.zzaj) r0
            int r1 = r0.zzc
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzc = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzaj r0 = new com.google.android.recaptcha.internal.zzaj
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.zza
            int r1 = r0.zzc
            r2 = 0
            r3 = 2
            r4 = 1
            v41 r5 = defpackage.v41.a
            if (r1 == 0) goto L37
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.or3.x(r8)
            goto L6b
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r6)
            return r2
        L31:
            java.lang.String r7 = r0.zzd
            defpackage.or3.x(r8)
            goto L4a
        L37:
            defpackage.or3.x(r8)
            yw0 r6 = r6.zzf()
            r0.zzd = r7
            r0.zzc = r4
            zw0 r6 = (defpackage.zw0) r6
            java.lang.Object r8 = r6.l(r0)
            if (r8 == r5) goto L72
        L4a:
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenProvider r8 = (com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityTokenProvider) r8
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenRequest$Builder r6 = com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityTokenRequest.builder()
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenRequest$Builder r6 = r6.setRequestHash(r7)
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenRequest r6 = r6.build()
            com.google.android.gms.tasks.Task r6 = r8.request(r6)
            rc1 r6 = com.google.android.recaptcha.internal.zzas.zza(r6)
            r0.zzd = r2
            r0.zzc = r3
            java.lang.Object r8 = r6.await(r0)
            if (r8 != r5) goto L6b
            goto L72
        L6b:
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityToken r8 = (com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityToken) r8
            java.lang.String r6 = r8.token()
            return r6
        L72:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzap.zzj(java.lang.String, n31):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzc(String str, n31 n31Var) throws Throwable {
        zzah zzahVar;
        zzap zzapVar;
        String str2;
        if (n31Var instanceof zzah) {
            zzahVar = (zzah) n31Var;
            int i = zzahVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzahVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzahVar = new zzah(this, n31Var);
            }
        } else {
            zzahVar = new zzah(this, n31Var);
        }
        Object obj = zzahVar.zza;
        int i2 = zzahVar.zzc;
        v41 v41Var = v41.a;
        try {
            if (i2 == 0) {
                or3.x(obj);
                zzahVar.zzd = this;
                zzahVar.zze = str;
                zzahVar.zzc = 1;
                Object objZzj = zzj(str, zzahVar);
                if (objZzj != v41Var) {
                    return objZzj;
                }
            } else {
                if (i2 == 1) {
                    String str3 = zzahVar.zze;
                    zzap zzapVar2 = zzahVar.zzd;
                    or3.x(obj);
                    return obj;
                }
                if (i2 != 2) {
                    if (i2 == 3) {
                        or3.x(obj);
                        return obj;
                    }
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str2 = zzahVar.zze;
                zzapVar = zzahVar.zzd;
                or3.x(obj);
                zzahVar.zzd = null;
                zzahVar.zze = null;
                zzahVar.zzc = 3;
                Object objZzj2 = zzapVar.zzj(str2, zzahVar);
                if (objZzj2 != v41Var) {
                    return objZzj2;
                }
            }
        } catch (Exception unused) {
            zzahVar.zzd = this;
            zzahVar.zze = str;
            zzahVar.zzc = 2;
            if (zze(zzahVar) != v41Var) {
                zzapVar = this;
                str2 = str;
            }
        }
        return v41Var;
    }

    public final Object zzd(long j, n31 n31Var) {
        this.zzf = j;
        return vy5.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v3, types: [zn3] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    public final Object zze(n31 n31Var) {
        zzam zzamVar;
        ?? r14;
        if (n31Var instanceof zzam) {
            zzamVar = (zzam) n31Var;
            int i = zzamVar.zzd;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzamVar.zzd = i - Integer.MIN_VALUE;
            } else {
                zzamVar = new zzam(this, n31Var);
            }
        } else {
            zzamVar = new zzam(this, n31Var);
        }
        Object obj = zzamVar.zzb;
        int i2 = zzamVar.zzd;
        vy5 vy5Var = vy5.a;
        v41 v41Var = v41.a;
        try {
            if (i2 == 0) {
                or3.x(obj);
                zn3 zn3Var = this.zzg;
                zzamVar.zze = this;
                zzamVar.zza = zn3Var;
                zzamVar.zzd = 1;
                Object objB = zn3Var.b(zzamVar);
                r14 = zn3Var;
                if (objB != v41Var) {
                }
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Object obj2 = zzamVar.zza;
            zzap zzapVar = zzamVar.zze;
            or3.x(obj);
            r14 = obj2;
            this = zzapVar;
            if (!rs2.G(this.zze, zzat.zza)) {
                r14.a(null);
                return vy5Var;
            }
            this.zze = zzat.zzb;
            r14.a(null);
            zzdc zzdcVar = this.zzc;
            zzdcVar.zzc(zzdcVar.zzd());
            zzdcVar.zzb(2);
            zzdf zzdfVarZzf = zzdcVar.zzf(38);
            this.zza = pa3.b();
            c93.Y(this.zzb, null, new zzao(this, zzdfVarZzf, null), 3);
            zzamVar.zze = null;
            zzamVar.zza = null;
            zzamVar.zzd = 2;
            if (!this.zzh) {
                new Timer().schedule(new zzak(this), 28800000L, 28800000L);
                this.zzh = true;
            }
            return vy5Var == v41Var ? v41Var : vy5Var;
        } catch (Throwable th) {
            r14.a(null);
            throw th;
        }
    }

    public final yw0 zzf() {
        yw0 yw0Var = this.zza;
        if (yw0Var != null) {
            return yw0Var;
        }
        return null;
    }
}
