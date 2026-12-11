package com.google.android.gms.internal.mlkit_common;

import defpackage.jr3;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zznl {
    private final zznh zza;
    private final zznj zzb = null;
    private final zznj zzc = null;
    private final Boolean zzd = null;

    public /* synthetic */ zznl(zzni zzniVar, zznk zznkVar) {
        this.zza = zzniVar.zza;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof zznl) && jr3.v(this.zza, ((zznl) obj).zza) && jr3.v(null, null) && jr3.v(null, null) && jr3.v(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, null, null, null});
    }

    public final zznh zza() {
        return this.zza;
    }
}
