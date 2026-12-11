package com.google.android.gms.internal.mlkit_vision_pose_common;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzar extends zzaf {
    final /* synthetic */ zzat zza;
    private final Object zzb;
    private int zzc;

    public zzar(zzat zzatVar, int i) {
        this.zza = zzatVar;
        this.zzb = zzat.zzg(zzatVar, i);
        this.zzc = i;
    }

    private final void zza() {
        int i = this.zzc;
        if (i == -1 || i >= this.zza.size() || !zzp.zza(this.zzb, zzat.zzg(this.zza, this.zzc))) {
            this.zzc = this.zza.zzw(this.zzb);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzaf, java.util.Map.Entry
    public final Object getKey() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzaf, java.util.Map.Entry
    public final Object getValue() {
        Map mapZzl = this.zza.zzl();
        if (mapZzl != null) {
            return mapZzl.get(this.zzb);
        }
        zza();
        int i = this.zzc;
        if (i == -1) {
            return null;
        }
        return zzat.zzj(this.zza, i);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzaf, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Map mapZzl = this.zza.zzl();
        if (mapZzl != null) {
            return mapZzl.put(this.zzb, obj);
        }
        zza();
        int i = this.zzc;
        zzat zzatVar = this.zza;
        if (i == -1) {
            zzatVar.put(this.zzb, obj);
            return null;
        }
        Object objZzj = zzat.zzj(zzatVar, i);
        zzat.zzn(zzatVar, this.zzc, obj);
        return objZzj;
    }
}
