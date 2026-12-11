package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes5.dex */
public final class zzrt {
    private Integer zza;
    private Integer zzb;
    private Integer zzc;
    private Integer zzd;

    public final zzrt zza(Integer num) {
        this.zzb = Integer.valueOf(num.intValue() & Api.BaseClientBuilder.API_PRIORITY_OTHER);
        return this;
    }

    public final zzrt zzb(Integer num) {
        this.zzc = Integer.valueOf(num.intValue() & Api.BaseClientBuilder.API_PRIORITY_OTHER);
        return this;
    }

    public final zzrt zzc(Integer num) {
        this.zzd = Integer.valueOf(num.intValue() & Api.BaseClientBuilder.API_PRIORITY_OTHER);
        return this;
    }

    public final zzrt zzd(Integer num) {
        this.zza = Integer.valueOf(num.intValue() & Api.BaseClientBuilder.API_PRIORITY_OTHER);
        return this;
    }

    public final zzrv zze() {
        return new zzrv(this, null);
    }
}
