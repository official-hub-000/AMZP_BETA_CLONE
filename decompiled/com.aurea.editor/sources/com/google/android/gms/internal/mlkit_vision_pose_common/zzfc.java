package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.jr3;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzfc {
    private final zzpo zza;
    private final Boolean zzb;
    private final zzox zzc = null;
    private final zzsk zzd;

    public /* synthetic */ zzfc(zzfa zzfaVar, zzfb zzfbVar) {
        this.zza = zzfaVar.zza;
        this.zzb = zzfaVar.zzb;
        this.zzd = zzfaVar.zzc;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzfc)) {
            return false;
        }
        zzfc zzfcVar = (zzfc) obj;
        return jr3.v(this.zza, zzfcVar.zza) && jr3.v(this.zzb, zzfcVar.zzb) && jr3.v(null, null) && jr3.v(this.zzd, zzfcVar.zzd);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzb, null, this.zzd});
    }

    public final zzpo zza() {
        return this.zza;
    }

    public final zzsk zzb() {
        return this.zzd;
    }

    public final Boolean zzc() {
        return this.zzb;
    }
}
