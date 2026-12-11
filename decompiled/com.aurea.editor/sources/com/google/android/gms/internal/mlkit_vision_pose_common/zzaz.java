package com.google.android.gms.internal.mlkit_vision_pose_common;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
final class zzaz extends zzaf implements Serializable {
    final Object zza;
    final Object zzb;

    public zzaz(Object obj, Object obj2) {
        this.zza = obj;
        this.zzb = obj2;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzaf, java.util.Map.Entry
    public final Object getKey() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzaf, java.util.Map.Entry
    public final Object getValue() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzaf, java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
