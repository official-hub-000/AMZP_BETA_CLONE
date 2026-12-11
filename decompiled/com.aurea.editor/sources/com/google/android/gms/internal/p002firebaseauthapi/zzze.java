package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;

/* JADX INFO: loaded from: classes.dex */
public final class zzze {
    private final zzzc zza;

    private zzze(zzzc zzzcVar) {
        this.zza = zzzcVar;
    }

    public static zzze zza(byte[] bArr, zzcn zzcnVar) {
        if (zzcnVar != null) {
            return new zzze(zzzc.zza(bArr));
        }
        gl4.j("SecretKeyAccess required");
        return null;
    }

    public final int zza() {
        return this.zza.zza();
    }

    public static zzze zza(int i) {
        return new zzze(zzzc.zza(zzpe.zza(i)));
    }

    public final byte[] zza(zzcn zzcnVar) {
        if (zzcnVar != null) {
            return this.zza.zzb();
        }
        gl4.j("SecretKeyAccess required");
        return null;
    }
}
