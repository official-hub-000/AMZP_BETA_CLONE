package com.google.android.gms.internal.mlkit_vision_pose_common;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class zzxq {
    private static zzxq zza;

    private zzxq() {
    }

    public static synchronized zzxq zza() {
        try {
            if (zza == null) {
                zza = new zzxq();
            }
        } catch (Throwable th) {
            throw th;
        }
        return zza;
    }

    public static final boolean zzb() {
        String str = Build.HARDWARE;
        if (("oriole".equals(str) || "raven".equals(str)) && Build.VERSION.SDK_INT >= 31) {
            return true;
        }
        zza();
        return Boolean.parseBoolean("");
    }
}
