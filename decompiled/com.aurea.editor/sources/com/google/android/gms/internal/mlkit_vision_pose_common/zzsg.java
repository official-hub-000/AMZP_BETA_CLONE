package com.google.android.gms.internal.mlkit_vision_pose_common;

/* JADX INFO: loaded from: classes.dex */
public enum zzsg implements zzck {
    HARDWARE_CONFIG_UNKNOWN(0),
    HARDWARE_CONFIG_CPU(1),
    HARDWARE_CONFIG_CPU_GPU(2);

    private final int zze;

    zzsg(int i) {
        this.zze = i;
    }

    public static zzsg zzb(int i) {
        for (zzsg zzsgVar : values()) {
            if (zzsgVar.zze == i) {
                return zzsgVar;
            }
        }
        return HARDWARE_CONFIG_UNKNOWN;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzck
    public final int zza() {
        return this.zze;
    }
}
