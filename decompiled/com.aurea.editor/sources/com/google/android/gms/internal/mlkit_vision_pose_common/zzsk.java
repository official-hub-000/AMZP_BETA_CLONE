package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.jr3;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzsk {
    private final zzsf zza;
    private final zzsh zzb;
    private final zzsh zzc;
    private final zzbd zzd;
    private final zzsi zze;

    public /* synthetic */ zzsk(zzse zzseVar, zzsj zzsjVar) {
        this.zza = zzseVar.zza;
        this.zzb = zzseVar.zzb;
        this.zzc = zzseVar.zzc;
        this.zzd = zzseVar.zzd;
        this.zze = zzseVar.zze;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzsk)) {
            return false;
        }
        zzsk zzskVar = (zzsk) obj;
        return jr3.v(this.zza, zzskVar.zza) && jr3.v(this.zzb, zzskVar.zzb) && jr3.v(this.zzc, zzskVar.zzc) && jr3.v(this.zzd, zzskVar.zzd) && jr3.v(this.zze, zzskVar.zze);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzb, this.zzc, this.zzd, this.zze});
    }

    public final zzbd zza() {
        return this.zzd;
    }

    public final zzsf zzb() {
        return this.zza;
    }

    public final zzsh zzc() {
        return this.zzc;
    }

    public final zzsh zzd() {
        return this.zzb;
    }

    public final zzsi zze() {
        return this.zze;
    }
}
