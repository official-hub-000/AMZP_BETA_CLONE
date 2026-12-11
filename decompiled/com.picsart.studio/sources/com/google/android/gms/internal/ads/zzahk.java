package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
public final class zzahk implements zzagd {
    private final long zzb;
    private final zzagd zzc;

    public zzahk(long j, zzagd zzagdVar) {
        this.zzb = j;
        this.zzc = zzagdVar;
    }

    public final /* synthetic */ long zza() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzagd
    public final zzahm zzs(int i, int i2) {
        return this.zzc.zzs(i, i2);
    }

    @Override // com.google.android.gms.internal.ads.zzagd
    public final void zzv() {
        this.zzc.zzv();
    }

    @Override // com.google.android.gms.internal.ads.zzagd
    public final void zzw(zzahd zzahdVar) {
        this.zzc.zzw(new zzahj(this, zzahdVar, zzahdVar));
    }
}
