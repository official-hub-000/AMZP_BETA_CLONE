package com.google.android.gms.internal.mlkit_vision_face;

import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes5.dex */
public final class zzke {
    private zzkf zza;
    private Integer zzb;

    public final zzke zza(zzkf zzkfVar) {
        this.zza = zzkfVar;
        return this;
    }

    public final zzke zzb(Integer num) {
        this.zzb = Integer.valueOf(num.intValue() & Api.BaseClientBuilder.API_PRIORITY_OTHER);
        return this;
    }

    public final zzkh zzd() {
        return new zzkh(this, null);
    }
}
