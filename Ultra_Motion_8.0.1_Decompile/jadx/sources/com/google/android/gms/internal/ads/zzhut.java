package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes9.dex */
public final class zzhut {
    static {
        int i2 = zzhra.zza;
        try {
            zza();
        } catch (GeneralSecurityException e2) {
            throw new ExceptionInInitializerError(e2);
        }
    }

    public static void zza() throws GeneralSecurityException {
        zzhtq.zzc();
        zzhtu.zzc();
        zzhso.zza(true);
        zzhug.zza(true);
        zzhus.zza(true);
        if (zzhie.zza()) {
            return;
        }
        zzhsw.zza(true);
    }
}
