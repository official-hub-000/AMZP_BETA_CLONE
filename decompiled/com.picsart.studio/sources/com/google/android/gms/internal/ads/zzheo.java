package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes5.dex */
public final class zzheo {
    private static final CopyOnWriteArrayList zza = new CopyOnWriteArrayList();

    public static zzhen zza(String str) throws GeneralSecurityException {
        for (zzhen zzhenVar : zza) {
            if (zzhenVar.zza()) {
                return zzhenVar;
            }
        }
        throw new GeneralSecurityException("No KMS client does support: ".concat(String.valueOf(str)));
    }
}
