package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public final class zzezu implements zzfax {
    private final String zza;
    private final int zzb;

    zzezu(String str, int i2) {
        this.zza = str;
        this.zzb = i2;
    }

    @Override // com.google.android.gms.internal.ads.zzfax
    public final com.google.common.util.concurrent.Xo zza() {
        return zzgzo.zza(new zzezv(this.zza, this.zzb));
    }

    @Override // com.google.android.gms.internal.ads.zzfax
    public final int zzb() {
        return 31;
    }
}
