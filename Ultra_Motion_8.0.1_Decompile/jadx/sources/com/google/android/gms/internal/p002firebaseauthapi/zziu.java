package com.google.android.gms.internal.p002firebaseauthapi;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;

/* JADX INFO: loaded from: classes5.dex */
final class zziu extends ThreadLocal<Cipher> {
    zziu() {
    }

    private static Cipher zza() {
        try {
            Cipher cipherZza = zzzd.zza.zza("AES/GCM-SIV/NoPadding");
            if (zzhc.zza(cipherZza)) {
                return cipherZza;
            }
            return null;
        } catch (GeneralSecurityException e2) {
            throw new IllegalStateException(e2);
        }
    }

    @Override // java.lang.ThreadLocal
    protected final /* synthetic */ Cipher initialValue() {
        return zza();
    }
}
