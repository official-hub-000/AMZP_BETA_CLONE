package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes5.dex */
final class zziaw implements zzhqo {
    final zzhqo zza;
    final zzhqo zzb;

    public /* synthetic */ zziaw(zzhqo zzhqoVar, zzhqo zzhqoVar2, byte[] bArr) {
        this.zza = zzhqoVar;
        this.zzb = zzhqoVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzhqo
    public final byte[] zza(byte[] bArr, int i) throws GeneralSecurityException {
        return bArr.length <= 64 ? this.zza.zza(bArr, i) : this.zzb.zza(bArr, i);
    }
}
