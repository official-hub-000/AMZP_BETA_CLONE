package com.google.android.gms.internal.mlkit_vision_pose_common;

/* JADX INFO: loaded from: classes.dex */
public enum zzsi implements zzck {
    RUN_CONFIG_UNKNOWN(0),
    RUN_CONFIG_DEFAULT(1),
    RUN_CONFIG_CPU_GPU_OPENCL(2);

    private final int zze;

    zzsi(int i) {
        this.zze = i;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzck
    public final int zza() {
        return this.zze;
    }
}
