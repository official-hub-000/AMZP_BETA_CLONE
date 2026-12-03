package com.google.android.gms.internal.p002firebaseauthapi;

import java.security.GeneralSecurityException;
import java.security.spec.AlgorithmParameterSpec;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;

/* JADX INFO: loaded from: classes8.dex */
final class zzlo implements zzlq {
    private final int zza;

    public zzlo(zzdz zzdzVar) throws GeneralSecurityException {
        if (zzdzVar.zzb() != 12) {
            throw new GeneralSecurityException("invalid IV size");
        }
        if (zzdzVar.zzd() != 16) {
            throw new GeneralSecurityException("invalid tag size");
        }
        if (zzdzVar.zzf() != zzdz.zzb.zzc) {
            throw new GeneralSecurityException("invalid variant");
        }
        this.zza = zzdzVar.zzc();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzlq
    public final int zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzlq
    public final byte[] zza(byte[] bArr, byte[] bArr2, int i2) throws GeneralSecurityException {
        if (bArr2.length < i2) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        if (bArr.length != this.zza) {
            throw new GeneralSecurityException("invalid key size");
        }
        SecretKey secretKeyZzb = zzgu.zzb(bArr);
        int i3 = i2 + 12;
        if (bArr2.length < i2 + 28) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        AlgorithmParameterSpec algorithmParameterSpecZza = zzgu.zza(bArr2, i2, 12);
        Cipher cipherZza = zzgu.zza();
        cipherZza.init(2, secretKeyZzb, algorithmParameterSpecZza);
        return cipherZza.doFinal(bArr2, i3, (bArr2.length - i2) - 12);
    }
}
