package com.google.android.gms.internal.mlkit_vision_pose_common;

import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes.dex */
final class zzav {
    public static int zza(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static int zzb(@CheckForNull Object obj) {
        return zza(obj == null ? 0 : obj.hashCode());
    }
}
