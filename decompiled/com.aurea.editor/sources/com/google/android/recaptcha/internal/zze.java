package com.google.android.recaptcha.internal;

import defpackage.mm;
import defpackage.n31;
import defpackage.or3;
import defpackage.qk3;
import defpackage.tk4;
import defpackage.v41;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
public abstract class zze {
    private boolean zza;

    public zzdf zza(String str) {
        throw null;
    }

    public zzdf zzb() {
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x009e  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object zzc(String str, long j, n31 n31Var) {
        zza zzaVar;
        String str2;
        long j2;
        Exception exc;
        Object obj;
        zzdf zzdfVar;
        Object obj2;
        zzbj zzbjVarZza;
        String str3;
        Object objZzd;
        if (n31Var instanceof zza) {
            zzaVar = (zza) n31Var;
            int i = zzaVar.zze;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzaVar.zze = i - Integer.MIN_VALUE;
            } else {
                zzaVar = new zza(this, n31Var);
            }
        } else {
            zzaVar = new zza(this, n31Var);
        }
        zza zzaVar2 = zzaVar;
        Object obj3 = zzaVar2.zzc;
        int i2 = zzaVar2.zze;
        v41 v41Var = v41.a;
        if (i2 == 0) {
            or3.x(obj3);
            zzdf zzdfVarZza = zza(str);
            try {
                zzb zzbVar = new zzb(this, str, null);
                zzaVar2.zza = this;
                zzaVar2.zzf = str;
                zzaVar2.zzg = zzdfVarZza;
                zzaVar2.zzb = j;
                zzaVar2.zze = 1;
                Object objB0 = qk3.b0(j, zzbVar, zzaVar2);
                if (objB0 != v41Var) {
                    obj2 = this;
                    zzdfVar = zzdfVarZza;
                    obj3 = objB0;
                }
            } catch (Exception e) {
                str2 = str;
                j2 = j;
                exc = e;
                obj = this;
                zzdfVar = zzdfVarZza;
                zzbjVarZza = zzf.zza(exc, new zzbj(zzbh.zzb, zzbg.zzaq, exc.getClass().getSimpleName()));
                if (zzdfVar != null) {
                    zzdfVar.zzb(zzbjVarZza);
                }
                zzaVar2.zza = obj;
                zzaVar2.zzf = str2;
                zzaVar2.zzg = null;
                zzaVar2.zze = 2;
                if (((zze) obj).zzi(str2, j2, exc, zzaVar2) != v41Var) {
                    str3 = str2;
                    zzaVar2.zza = null;
                    zzaVar2.zzf = null;
                    zzaVar2.zze = 3;
                    objZzd = ((zze) obj).zzd(str3, zzaVar2);
                    if (objZzd == v41Var) {
                        return objZzd;
                    }
                }
            }
            return v41Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 3) {
                    or3.x(obj3);
                    return obj3;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str3 = zzaVar2.zzf;
            obj = zzaVar2.zza;
            or3.x(obj3);
            zzaVar2.zza = null;
            zzaVar2.zzf = null;
            zzaVar2.zze = 3;
            objZzd = ((zze) obj).zzd(str3, zzaVar2);
            if (objZzd == v41Var) {
                return v41Var;
            }
            return objZzd;
        }
        j = zzaVar2.zzb;
        zzdfVar = zzaVar2.zzg;
        str = zzaVar2.zzf;
        obj2 = zzaVar2.zza;
        try {
            or3.x(obj3);
        } catch (Exception e2) {
            Object obj4 = obj2;
            str2 = str;
            obj = obj4;
            j2 = j;
            exc = e2;
            zzbjVarZza = zzf.zza(exc, new zzbj(zzbh.zzb, zzbg.zzaq, exc.getClass().getSimpleName()));
            if (zzdfVar != null) {
                zzdfVar.zzb(zzbjVarZza);
            }
            zzaVar2.zza = obj;
            zzaVar2.zzf = str2;
            zzaVar2.zzg = null;
            zzaVar2.zze = 2;
            if (((zze) obj).zzi(str2, j2, exc, zzaVar2) != v41Var) {
                str3 = str2;
                zzaVar2.zza = null;
                zzaVar2.zzf = null;
                zzaVar2.zze = 3;
                objZzd = ((zze) obj).zzd(str3, zzaVar2);
                if (objZzd == v41Var) {
                    return objZzd;
                }
            }
            return v41Var;
        }
        Object obj5 = ((tk4) obj3).a;
        or3.x(obj5);
        zzpw zzpwVar = (zzpw) obj5;
        if (zzdfVar != null) {
            zzdfVar.zza();
        }
        return zzpwVar;
    }

    public abstract Object zzd(String str, n31 n31Var);

    /* JADX WARN: Code duplicated, block: B:37:0x0099  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0075, code lost:
    
        if (r10 != r7) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zze(long r10, com.google.android.recaptcha.internal.zzpq r12, defpackage.n31 r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof com.google.android.recaptcha.internal.zzc
            if (r0 == 0) goto L13
            r0 = r13
            com.google.android.recaptcha.internal.zzc r0 = (com.google.android.recaptcha.internal.zzc) r0
            int r1 = r0.zzd
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzd = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzc r0 = new com.google.android.recaptcha.internal.zzc
            r0.<init>(r9, r13)
        L18:
            java.lang.Object r13 = r0.zzb
            int r1 = r0.zzd
            r2 = 0
            vy5 r3 = defpackage.vy5.a
            r4 = 3
            r5 = 2
            r6 = 1
            v41 r7 = defpackage.v41.a
            if (r1 == 0) goto L57
            if (r1 == r6) goto L45
            if (r1 == r5) goto L3b
            if (r1 != r4) goto L35
            java.lang.Object r9 = r0.zza
            com.google.android.recaptcha.internal.zzbj r9 = (com.google.android.recaptcha.internal.zzbj) r9
            defpackage.or3.x(r13)
            goto Lb2
        L35:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r9)
            return r2
        L3b:
            com.google.android.recaptcha.internal.zzdf r9 = r0.zze
            java.lang.Object r10 = r0.zza
            com.google.android.recaptcha.internal.zze r10 = (com.google.android.recaptcha.internal.zze) r10
            defpackage.or3.x(r13)
            goto L9d
        L45:
            com.google.android.recaptcha.internal.zzdf r9 = r0.zze
            java.lang.Object r10 = r0.zza
            com.google.android.recaptcha.internal.zze r10 = (com.google.android.recaptcha.internal.zze) r10
            defpackage.or3.x(r13)     // Catch: java.lang.Exception -> L53
            r8 = r13
            r13 = r9
            r9 = r10
            r10 = r8
            goto L77
        L53:
            r11 = move-exception
            r13 = r9
            r9 = r10
            goto L8a
        L57:
            defpackage.or3.x(r13)
            com.google.android.recaptcha.internal.zzdf r13 = r9.zzb()
            boolean r1 = r9.zza
            if (r1 == 0) goto L66
            r13.zza()
            return r3
        L66:
            com.google.android.recaptcha.internal.zzd r1 = new com.google.android.recaptcha.internal.zzd     // Catch: java.lang.Exception -> L86
            r1.<init>(r9, r12, r2)     // Catch: java.lang.Exception -> L86
            r0.zza = r9     // Catch: java.lang.Exception -> L86
            r0.zze = r13     // Catch: java.lang.Exception -> L86
            r0.zzd = r6     // Catch: java.lang.Exception -> L86
            java.lang.Object r10 = defpackage.qk3.b0(r10, r1, r0)     // Catch: java.lang.Exception -> L86
            if (r10 == r7) goto Lb7
        L77:
            tk4 r10 = (defpackage.tk4) r10     // Catch: java.lang.Exception -> L86
            java.lang.Object r10 = r10.a     // Catch: java.lang.Exception -> L86
            defpackage.or3.x(r10)     // Catch: java.lang.Exception -> L86
            r9.zza = r6     // Catch: java.lang.Exception -> L86
            if (r13 == 0) goto L89
            r13.zza()     // Catch: java.lang.Exception -> L86
            return r3
        L86:
            r10 = move-exception
            r11 = r10
            goto L8a
        L89:
            return r3
        L8a:
            r10 = 0
            r9.zza = r10
            r0.zza = r9
            r0.zze = r13
            r0.zzd = r5
            java.lang.Object r10 = r9.zzj(r11, r0)
            if (r10 == r7) goto Lb7
            r8 = r10
            r10 = r9
            r9 = r13
            r13 = r8
        L9d:
            r11 = r13
            com.google.android.recaptcha.internal.zzbj r11 = (com.google.android.recaptcha.internal.zzbj) r11
            if (r9 == 0) goto La5
            r9.zzb(r11)
        La5:
            r0.zza = r11
            r0.zze = r2
            r0.zzd = r4
            java.lang.Object r9 = r10.zzg(r11, r0)
            if (r9 == r7) goto Lb7
            r9 = r11
        Lb2:
            sk4 r9 = defpackage.or3.f(r9)
            return r9
        Lb7:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zze.zze(long, com.google.android.recaptcha.internal.zzpq, n31):java.lang.Object");
    }

    public abstract Object zzf(String str, n31 n31Var);

    public Object zzg(zzbj zzbjVar, n31 n31Var) {
        return vy5.a;
    }

    public abstract Object zzh(zzpq zzpqVar, n31 n31Var);

    public Object zzi(String str, long j, Exception exc, n31 n31Var) {
        return vy5.a;
    }

    public Object zzj(Exception exc, n31 n31Var) {
        return zzf.zza(exc, new zzbj(zzbh.zzb, zzbg.zzaq, exc.getClass().getSimpleName()));
    }

    public void zzk(zzqf zzqfVar) {
    }

    public final boolean zzl() {
        return this.zza;
    }
}
