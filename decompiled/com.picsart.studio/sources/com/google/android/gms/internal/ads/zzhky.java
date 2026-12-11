package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;

/* JADX INFO: loaded from: classes5.dex */
final class zzhky extends ThreadLocal {
    public static final Cipher zza() {
        try {
            Cipher cipher = (Cipher) zziak.zza.zzb("AES/GCM-SIV/NoPadding");
            if (zzhjo.zzb(cipher)) {
                return cipher;
            }
            return null;
        } catch (GeneralSecurityException e) {
            throw new IllegalStateException(e);
        }
    }

    @Override // java.lang.ThreadLocal
    public final /* bridge */ /* synthetic */ Object initialValue() {
        return zza();
    }
}
