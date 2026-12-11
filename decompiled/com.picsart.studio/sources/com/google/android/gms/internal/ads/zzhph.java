package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhph {
    static {
        int i = zzhtz.zza;
        try {
            zza();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void zza() throws GeneralSecurityException {
        zzhpl.zzc();
        zzhov.zzc();
        zzhpc.zza(true);
        if (zzhlf.zza()) {
            return;
        }
        zzhoq.zza(true);
    }
}
