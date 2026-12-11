package com.google.android.gms.internal.mlkit_vision_pose_common;

/* JADX INFO: loaded from: classes.dex */
public enum zzsf implements zzck {
    INVALID_MODE(0),
    STREAM(1),
    SINGLE_IMAGE(2);

    private final int zze;

    zzsf(int i) {
        this.zze = i;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzck
    public final int zza() {
        return this.zze;
    }
}
