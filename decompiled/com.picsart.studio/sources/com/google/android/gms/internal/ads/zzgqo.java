package com.google.android.gms.internal.ads;

import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgqo {
    private final zzgfs zza;
    private final zzgcy zzb;

    public zzgqo(zzgcy zzgcyVar, zzgfs zzgfsVar) {
        this.zza = zzgfsVar;
        this.zzb = zzgcyVar;
    }

    public final zzgqm zza(int i) {
        return new zzgqm(i, this.zzb, this.zza);
    }

    public final void zzb(int i) {
        this.zza.zzb(i - 1, -1L, null, null);
    }

    public final void zzc(int i, String str) {
        this.zza.zzb(i - 1, -1L, null, str);
    }

    public final void zzd(int i, Throwable th) {
        this.zza.zzb(i - 1, -1L, th, null);
    }

    public final v zze(int i, v vVar) {
        zzgqm zzgqmVarZza = zza(i);
        zzgqmVarZza.zza();
        zzhcf.zzr(vVar, new zzgqn(this, zzgqmVarZza), zzhcw.zza());
        return vVar;
    }

    public final void zzf(int i, Runnable runnable) {
        zzgqm zzgqmVarZza = zza(i);
        try {
            zzgqmVarZza.zza();
            runnable.run();
            zzgqmVarZza.zzc();
        } catch (Throwable th) {
            try {
                zzgqmVarZza.zzb(th);
                throw th;
            } catch (Throwable th2) {
                zzgqmVarZza.zzc();
                throw th2;
            }
        }
    }
}
