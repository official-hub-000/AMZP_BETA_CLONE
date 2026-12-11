package com.google.android.gms.internal.mlkit_vision_pose_common;

import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes.dex */
final class zzbc extends zzbd {
    final transient int zza;
    final transient int zzb;
    final /* synthetic */ zzbd zzc;

    public zzbc(zzbd zzbdVar, int i, int i2) {
        this.zzc = zzbdVar;
        this.zza = i;
        this.zzb = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzq.zza(i, this.zzb, "index");
        return this.zzc.get(i + this.zza);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzay
    public final int zzb() {
        return this.zzc.zzc() + this.zza + this.zzb;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzay
    public final int zzc() {
        return this.zzc.zzc() + this.zza;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzay
    @CheckForNull
    public final Object[] zze() {
        return this.zzc.zze();
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzbd, java.util.List
    /* JADX INFO: renamed from: zzf */
    public final zzbd subList(int i, int i2) {
        zzq.zzc(i, i2, this.zzb);
        int i3 = this.zza;
        return this.zzc.subList(i + i3, i2 + i3);
    }
}
