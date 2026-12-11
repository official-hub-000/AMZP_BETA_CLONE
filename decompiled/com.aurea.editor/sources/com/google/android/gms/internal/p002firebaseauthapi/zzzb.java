package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.u80;
import defpackage.z52;
import java.security.InvalidAlgorithmParameterException;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class zzzb {
    public static String zza(String str, String str2) {
        if (str2.toLowerCase(Locale.US).startsWith(str)) {
            return str2.substring(str.length());
        }
        z52.o(u80.q("key URI must start with ", str));
        return null;
    }

    public static void zza(int i) throws InvalidAlgorithmParameterException {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i << 3)));
        }
    }
}
