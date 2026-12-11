package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.ej;

/* JADX INFO: loaded from: classes.dex */
public final class zzez {
    private zzfc zza;
    private Integer zzb;
    private zzoq zzc;

    public final zzez zza(Integer num) {
        this.zzb = Integer.valueOf(num.intValue() & ej.API_PRIORITY_OTHER);
        return this;
    }

    public final zzez zzb(zzoq zzoqVar) {
        this.zzc = zzoqVar;
        return this;
    }

    public final zzez zzc(zzfc zzfcVar) {
        this.zza = zzfcVar;
        return this;
    }

    public final zzfe zze() {
        return new zzfe(this, null);
    }
}
