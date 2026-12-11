package com.google.android.gms.internal.ads;

import myobfuscated.p257Mg.AbstractC3697g;

/* JADX INFO: loaded from: classes5.dex */
public class zzahc implements zzahd {
    private final long zza;
    private final zzahb zzb;

    public zzahc(long j, long j2) {
        this.zza = j;
        zzahe zzaheVar = j2 == 0 ? zzahe.zza : new zzahe(0L, j2);
        this.zzb = new zzahb(zzaheVar, zzaheVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahd
    public final long zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzahd
    public final boolean zzb() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzahd
    public final zzahb zzc(long j) {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzahd
    public final /* synthetic */ boolean zzj() {
        return AbstractC3697g.a(this);
    }
}
