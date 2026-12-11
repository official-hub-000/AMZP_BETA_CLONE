package com.google.android.gms.internal.ads;

import myobfuscated.C.K;

/* JADX INFO: loaded from: classes5.dex */
public final class zzdqk {
    zzbnj zza;
    zzbng zzb;
    zzbnw zzc;
    zzbnt zzd;
    zzbsr zze;
    final K zzf = new K(0);
    final K zzg = new K(0);

    public final zzdqk zza(zzbnj zzbnjVar) {
        this.zza = zzbnjVar;
        return this;
    }

    public final zzdqk zzb(zzbng zzbngVar) {
        this.zzb = zzbngVar;
        return this;
    }

    public final zzdqk zzc(zzbnw zzbnwVar) {
        this.zzc = zzbnwVar;
        return this;
    }

    public final zzdqk zzd(zzbnt zzbntVar) {
        this.zzd = zzbntVar;
        return this;
    }

    public final zzdqk zze(zzbsr zzbsrVar) {
        this.zze = zzbsrVar;
        return this;
    }

    public final zzdqk zzf(String str, zzbnp zzbnpVar, zzbnm zzbnmVar) {
        this.zzf.put(str, zzbnpVar);
        if (zzbnmVar != null) {
            this.zzg.put(str, zzbnmVar);
        }
        return this;
    }

    public final zzdql zzg() {
        return new zzdql(this, null);
    }
}
