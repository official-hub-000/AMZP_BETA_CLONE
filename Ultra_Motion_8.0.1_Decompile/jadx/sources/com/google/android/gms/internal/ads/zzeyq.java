package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes9.dex */
public final class zzeyq implements zzfax {
    private final zzgzy zza;

    public zzeyq(zzgzy zzgzyVar) {
        this.zza = zzgzyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfax
    public final com.google.common.util.concurrent.Xo zza() {
        return this.zza.submit(zzeyp.zza);
    }

    @Override // com.google.android.gms.internal.ads.zzfax
    public final int zzb() {
        return 24;
    }
}
