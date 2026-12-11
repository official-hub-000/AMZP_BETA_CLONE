package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes.dex */
public final class zzzf {
    private final BigInteger zza;

    private zzzf(BigInteger bigInteger) {
        this.zza = bigInteger;
    }

    public static zzzf zza(BigInteger bigInteger, zzcn zzcnVar) {
        if (zzcnVar != null) {
            return new zzzf(bigInteger);
        }
        gl4.j("SecretKeyAccess required");
        return null;
    }

    public final BigInteger zza(zzcn zzcnVar) {
        if (zzcnVar != null) {
            return this.zza;
        }
        gl4.j("SecretKeyAccess required");
        return null;
    }
}
