package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes6.dex */
public abstract class zzf implements zzbb {
    protected final zzbe zza = new zzbe();

    protected zzf() {
    }

    @Override // com.google.android.gms.internal.ads.zzbb
    public final boolean zza() {
        return zzh() == 3 && zzk() && zzi() == 0;
    }

    @Override // com.google.android.gms.internal.ads.zzbb
    public final void zzb(long j2) {
        zzc(zzs(), j2, 5, false);
    }

    protected abstract void zzc(int i2, long j2, int i3, boolean z2);
}
