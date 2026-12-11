package com.google.android.gms.internal.mlkit_vision_pose_common;

/* JADX INFO: loaded from: classes.dex */
public final class zzwv {
    private static zzwu zza;

    public static synchronized zzwk zza(zzwd zzwdVar) {
        try {
            if (zza == null) {
                zza = new zzwu(null);
            }
        } catch (Throwable th) {
            throw th;
        }
        return (zzwk) zza.get(zzwdVar);
    }

    public static synchronized zzwk zzb(String str) {
        return zza(zzwd.zzd(str).zzd());
    }
}
