package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.a80;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzdo {
    private final int zza;
    private final zzay zzb;

    public zzdo(zzay zzayVar, int i) {
        if (zzayVar == null) {
            z52.o("format options cannot be null");
            throw null;
        }
        if (i < 0) {
            z52.o(a80.l(i, "invalid index: "));
            throw null;
        }
        this.zza = i;
        this.zzb = zzayVar;
    }

    public abstract void zzb(zzdp zzdpVar, Object obj);

    public final int zzc() {
        return this.zza;
    }

    public final zzay zzd() {
        return this.zzb;
    }

    public final void zze(zzdp zzdpVar, Object[] objArr) {
        int i = this.zza;
        if (i >= objArr.length) {
            zzdpVar.zzf();
            return;
        }
        Object obj = objArr[i];
        if (obj != null) {
            zzb(zzdpVar, obj);
        } else {
            zzdpVar.zzg();
        }
    }
}
