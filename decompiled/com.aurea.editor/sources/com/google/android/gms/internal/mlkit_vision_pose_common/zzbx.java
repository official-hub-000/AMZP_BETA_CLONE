package com.google.android.gms.internal.mlkit_vision_pose_common;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzbx extends zzbd {
    private final transient Object[] zza;
    private final transient int zzb;
    private final transient int zzc;

    public zzbx(Object[] objArr, int i, int i2) {
        this.zza = objArr;
        this.zzb = i;
        this.zzc = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzq.zza(i, this.zzc, "index");
        Object obj = this.zza[i + i + this.zzb];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zzc;
    }
}
