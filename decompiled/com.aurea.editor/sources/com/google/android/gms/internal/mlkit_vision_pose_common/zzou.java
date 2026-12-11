package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.ej;

/* JADX INFO: loaded from: classes.dex */
public final class zzou {
    private zzov zza;
    private Integer zzb;

    public final zzou zza(zzov zzovVar) {
        this.zza = zzovVar;
        return this;
    }

    public final zzou zzb(Integer num) {
        this.zzb = Integer.valueOf(num.intValue() & ej.API_PRIORITY_OTHER);
        return this;
    }

    public final zzox zzd() {
        return new zzox(this, null);
    }
}
