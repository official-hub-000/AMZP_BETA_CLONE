package com.google.android.gms.internal.p002firebaseauthapi;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;

/* JADX INFO: loaded from: classes7.dex */
final class zzhj extends ThreadLocal<Cipher> {
    zzhj() {
    }

    private static Cipher zza() {
        try {
            Cipher cipherZza = zzzd.zza.zza("ChaCha20-Poly1305");
            if (zzhk.zzb(cipherZza)) {
                return cipherZza;
            }
            return null;
        } catch (GeneralSecurityException unused) {
            return null;
        }
    }

    @Override // java.lang.ThreadLocal
    protected final /* synthetic */ Cipher initialValue() {
        return zza();
    }
}
