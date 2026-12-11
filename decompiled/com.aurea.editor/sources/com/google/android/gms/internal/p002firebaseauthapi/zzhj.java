package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.ej;
import defpackage.gl4;
import java.security.GeneralSecurityException;
import java.security.spec.AlgorithmParameterSpec;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;

/* JADX INFO: loaded from: classes.dex */
public final class zzhj {
    private static final zzil.zza zza = zzil.zza.zzb;
    private final SecretKey zzb;

    public zzhj(byte[] bArr) throws GeneralSecurityException {
        if (zza.zza()) {
            this.zzb = zzgo.zzb(bArr);
        } else {
            gl4.s("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
    }

    public final byte[] zza(byte[] bArr, byte[] bArr2, int i, byte[] bArr3) throws GeneralSecurityException {
        if (bArr.length != 12) {
            gl4.s("iv is wrong size");
            return null;
        }
        if (bArr2.length < i + 16) {
            gl4.s("ciphertext too short");
            return null;
        }
        AlgorithmParameterSpec algorithmParameterSpecZza = zzgo.zza(bArr);
        Cipher cipherZza = zzgo.zza();
        cipherZza.init(2, this.zzb, algorithmParameterSpecZza);
        if (bArr3 != null && bArr3.length != 0) {
            cipherZza.updateAAD(bArr3);
        }
        return cipherZza.doFinal(bArr2, i, bArr2.length - i);
    }

    public final byte[] zzb(byte[] bArr, byte[] bArr2, int i, byte[] bArr3) throws GeneralSecurityException {
        if (bArr.length != 12) {
            gl4.s("iv is wrong size");
            return null;
        }
        AlgorithmParameterSpec algorithmParameterSpecZza = zzgo.zza(bArr);
        Cipher cipherZza = zzgo.zza();
        cipherZza.init(1, this.zzb, algorithmParameterSpecZza);
        if (bArr3 != null && bArr3.length != 0) {
            cipherZza.updateAAD(bArr3);
        }
        int outputSize = cipherZza.getOutputSize(bArr2.length);
        if (outputSize > ej.API_PRIORITY_OTHER - i) {
            gl4.s("plaintext too long");
            return null;
        }
        byte[] bArr4 = new byte[i + outputSize];
        if (cipherZza.doFinal(bArr2, 0, bArr2.length, bArr4, i) == outputSize) {
            return bArr4;
        }
        gl4.s("not enough data written");
        return null;
    }
}
