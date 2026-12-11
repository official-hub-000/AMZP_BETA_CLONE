package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class zzbj {
    public static final byte[] zza = new byte[0];

    public static byte[] zza(zzwa.zzb zzbVar) throws GeneralSecurityException {
        int i = zzbm.zza[zzbVar.zzf().ordinal()];
        if (i == 1 || i == 2) {
            return zzog.zza(zzbVar.zza()).zzb();
        }
        if (i == 3) {
            return zzog.zzb(zzbVar.zza()).zzb();
        }
        if (i == 4) {
            return zza;
        }
        gl4.s("unknown output prefix type");
        return null;
    }
}
