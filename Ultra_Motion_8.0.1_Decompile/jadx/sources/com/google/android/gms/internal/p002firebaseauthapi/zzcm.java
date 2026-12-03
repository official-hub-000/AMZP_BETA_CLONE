package com.google.android.gms.internal.p002firebaseauthapi;

import java.io.IOException;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes6.dex */
public final class zzcm {
    public static zzce zza(byte[] bArr) throws GeneralSecurityException {
        try {
            zzww zzwwVarZza = zzww.zza(bArr, zzakk.zza());
            zzpc zzpcVarZza = zzpc.zza();
            zzqd zzqdVarZza = zzqd.zza(zzwwVarZza);
            return !zzpcVarZza.zzc(zzqdVarZza) ? new zzoh(zzqdVarZza) : zzpcVarZza.zza(zzqdVarZza);
        } catch (IOException e2) {
            throw new GeneralSecurityException("Failed to parse proto", e2);
        }
    }

    public static byte[] zza(zzce zzceVar) throws GeneralSecurityException {
        return zzceVar instanceof zzoh ? ((zzoh) zzceVar).zzb().zza().zzk() : ((zzqd) zzpc.zza().zza(zzceVar, zzqd.class)).zza().zzk();
    }
}
