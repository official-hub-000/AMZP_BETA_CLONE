package com.google.android.gms.internal.mlkit_vision_pose_common;

import java.util.Iterator;
import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes.dex */
final class zzbw extends zzbh {
    private final transient zzbg zza;
    private final transient zzbd zzb;

    public zzbw(zzbg zzbgVar, zzbd zzbdVar) {
        this.zza = zzbgVar;
        this.zzb = zzbdVar;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzay, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(@CheckForNull Object obj) {
        return this.zza.get(obj) != null;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzbh, com.google.android.gms.internal.mlkit_vision_pose_common.zzay, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return this.zzb.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.zza.size();
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzay
    public final int zza(Object[] objArr, int i) {
        return this.zzb.zza(objArr, 0);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzbh, com.google.android.gms.internal.mlkit_vision_pose_common.zzay
    /* JADX INFO: renamed from: zzd */
    public final zzcc iterator() {
        return this.zzb.listIterator(0);
    }
}
