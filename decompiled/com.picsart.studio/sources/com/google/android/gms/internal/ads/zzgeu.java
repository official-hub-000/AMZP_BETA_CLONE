package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes5.dex */
final class zzgeu implements zzgeo {
    private final int zza;
    private final byte[] zzb;

    public zzgeu(int i, byte[] bArr) {
        this.zza = i;
        this.zzb = bArr;
    }

    @Override // com.google.android.gms.internal.ads.zzgeo
    public final int zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzgeo
    public final String zzb() throws IOException {
        return new String(this.zzb);
    }
}
