package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes5.dex */
public final class zzng {
    private zznh zza;
    private Integer zzb;

    public final zzng zza(zznh zznhVar) {
        this.zza = zznhVar;
        return this;
    }

    public final zzng zzb(Integer num) {
        this.zzb = Integer.valueOf(num.intValue() & Api.BaseClientBuilder.API_PRIORITY_OTHER);
        return this;
    }

    public final zznj zzd() {
        return new zznj(this, null);
    }
}
