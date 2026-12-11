package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import java.security.GeneralSecurityException;
import java.security.spec.AlgorithmParameterSpec;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;

/* JADX INFO: loaded from: classes.dex */
final class zzku implements zzkw {
    private final int zza;

    public zzku(zzdv zzdvVar) throws GeneralSecurityException {
        if (zzdvVar.zzb() != 12) {
            gl4.s("invalid IV size");
            throw null;
        }
        if (zzdvVar.zzd() != 16) {
            gl4.s("invalid tag size");
            throw null;
        }
        if (zzdvVar.zzf() == zzdv.zzb.zzc) {
            this.zza = zzdvVar.zzc();
        } else {
            gl4.s("invalid variant");
            throw null;
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzkw
    public final byte[] zza(byte[] bArr, byte[] bArr2, int i) throws GeneralSecurityException {
        if (bArr2.length < i) {
            gl4.s("ciphertext too short");
            return null;
        }
        if (bArr.length != this.zza) {
            gl4.s("invalid key size");
            return null;
        }
        SecretKey secretKeyZzb = zzgo.zzb(bArr);
        int i2 = i + 12;
        if (bArr2.length < i + 28) {
            gl4.s("ciphertext too short");
            return null;
        }
        AlgorithmParameterSpec algorithmParameterSpecZza = zzgo.zza(bArr2, i, 12);
        Cipher cipherZza = zzgo.zza();
        cipherZza.init(2, secretKeyZzb, algorithmParameterSpecZza);
        return cipherZza.doFinal(bArr2, i2, (bArr2.length - i) - 12);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzkw
    public final int zza() {
        return this.zza;
    }
}
