package com.google.android.gms.internal.mlkit_vision_pose_common;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzbf {
    Object[] zza = new Object[8];
    int zzb = 0;
    zzbe zzc;

    public final zzbf zza(Object obj, Object obj2) {
        int i = this.zzb + 1;
        Object[] objArr = this.zza;
        int length = objArr.length;
        int i2 = i + i;
        if (i2 > length) {
            this.zza = Arrays.copyOf(objArr, zzax.zza(length, i2));
        }
        zzaj.zzb(obj, obj2);
        Object[] objArr2 = this.zza;
        int i3 = this.zzb;
        int i4 = i3 + i3;
        objArr2[i4] = obj;
        objArr2[i4 + 1] = obj2;
        this.zzb = i3 + 1;
        return this;
    }

    public final zzbg zzb() {
        zzbe zzbeVar = this.zzc;
        if (zzbeVar != null) {
            throw zzbeVar.zza();
        }
        zzby zzbyVarZzh = zzby.zzh(this.zzb, this.zza, this);
        zzbe zzbeVar2 = this.zzc;
        if (zzbeVar2 == null) {
            return zzbyVarZzh;
        }
        throw zzbeVar2.zza();
    }
}
