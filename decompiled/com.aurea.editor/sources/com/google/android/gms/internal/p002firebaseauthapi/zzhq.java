package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import javax.crypto.Cipher;
import javax.crypto.SecretKey;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes.dex */
public final class zzhq {
    private static final zzil.zza zza = zzil.zza.zza;
    private final SecretKey zzb;

    private zzhq(byte[] bArr) throws GeneralSecurityException {
        if (!zza.zza()) {
            gl4.s("Can not use ChaCha20Poly1305 in FIPS-mode.");
            throw null;
        }
        if (!zza()) {
            gl4.s("JCE does not support algorithm: ChaCha20-Poly1305");
            throw null;
        }
        if (bArr.length != 32) {
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        this.zzb = new SecretKeySpec(bArr, "ChaCha20");
    }

    public final byte[] zza(byte[] bArr, byte[] bArr2, int i, byte[] bArr3) throws GeneralSecurityException {
        if (bArr2 == null) {
            gl4.j("ciphertext is null");
            return null;
        }
        if (bArr.length != 12) {
            gl4.s("nonce length must be 12 bytes.");
            return null;
        }
        if (bArr2.length < i + 16) {
            gl4.s("ciphertext too short");
            return null;
        }
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr);
        Cipher cipherZza = zzhc.zza();
        cipherZza.init(2, this.zzb, ivParameterSpec);
        if (bArr3 != null && bArr3.length != 0) {
            cipherZza.updateAAD(bArr3);
        }
        return cipherZza.doFinal(bArr2, i, bArr2.length - i);
    }

    public static boolean zza() {
        return zzhc.zza() != null;
    }

    public static zzhq zza(byte[] bArr) {
        return new zzhq(bArr);
    }
}
