package com.google.android.gms.internal.ads;

import myobfuscated.p257Mg.H;

/* JADX INFO: loaded from: classes5.dex */
final class zzaal implements Comparable {
    private final boolean zza;
    private final boolean zzb;

    public zzaal(zzv zzvVar, int i) {
        this.zza = 1 == (zzvVar.zze & 1);
        this.zzb = H.c(i, false);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final int compareTo(zzaal zzaalVar) {
        return zzgwg.zzg().zzd(this.zzb, zzaalVar.zzb).zzd(this.zza, zzaalVar.zza).zze();
    }
}
