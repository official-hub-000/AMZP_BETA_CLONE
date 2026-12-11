package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.jr3;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzox {
    private final zzov zza;
    private final Integer zzb;
    private final Integer zzc = null;
    private final Boolean zzd = null;

    public /* synthetic */ zzox(zzou zzouVar, zzow zzowVar) {
        this.zza = zzouVar.zza;
        this.zzb = zzouVar.zzb;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzox)) {
            return false;
        }
        zzox zzoxVar = (zzox) obj;
        return jr3.v(this.zza, zzoxVar.zza) && jr3.v(this.zzb, zzoxVar.zzb) && jr3.v(null, null) && jr3.v(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzb, null, null});
    }

    public final zzov zza() {
        return this.zza;
    }

    public final Integer zzb() {
        return this.zzb;
    }
}
