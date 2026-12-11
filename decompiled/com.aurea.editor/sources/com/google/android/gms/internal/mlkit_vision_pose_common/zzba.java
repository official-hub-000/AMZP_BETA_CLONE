package com.google.android.gms.internal.mlkit_vision_pose_common;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzba extends zzaw {
    public zzba() {
        super(4);
    }

    public final zzba zzb(Object obj) {
        obj.getClass();
        int i = this.zzb + 1;
        Object[] objArr = this.zza;
        int length = objArr.length;
        if (length < i) {
            this.zza = Arrays.copyOf(objArr, zzax.zza(length, i));
            this.zzc = false;
        } else if (this.zzc) {
            this.zza = (Object[]) objArr.clone();
            this.zzc = false;
        }
        Object[] objArr2 = this.zza;
        int i2 = this.zzb;
        this.zzb = i2 + 1;
        objArr2[i2] = obj;
        return this;
    }

    public final zzbd zzc() {
        this.zzc = true;
        return zzbd.zzg(this.zza, this.zzb);
    }
}
