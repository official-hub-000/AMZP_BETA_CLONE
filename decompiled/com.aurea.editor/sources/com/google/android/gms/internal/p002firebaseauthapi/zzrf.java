package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class zzrf implements zzqa {
    private static final zzil.zza zza = zzil.zza.zza;

    public zzrf(zzpq zzpqVar) throws GeneralSecurityException {
        if (zza.zza()) {
            return;
        }
        gl4.s("Can not use AES-CMAC in FIPS-mode.");
        throw null;
    }
}
