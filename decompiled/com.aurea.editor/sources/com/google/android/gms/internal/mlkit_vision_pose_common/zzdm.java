package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.mm;
import defpackage.z52;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
abstract class zzdm implements Iterator {
    zzdn zza;
    zzdn zzb = null;
    int zzc;
    final /* synthetic */ zzdo zzd;

    public zzdm(zzdo zzdoVar) {
        this.zzd = zzdoVar;
        this.zza = zzdoVar.zzd.zzd;
        this.zzc = zzdoVar.zzc;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.zza != this.zzd.zzd;
    }

    @Override // java.util.Iterator
    public final void remove() {
        zzdn zzdnVar = this.zzb;
        if (zzdnVar == null) {
            mm.o();
            return;
        }
        this.zzd.zze(zzdnVar, true);
        this.zzb = null;
        this.zzc = this.zzd.zzc;
    }

    public final zzdn zza() {
        zzdo zzdoVar = this.zzd;
        zzdn zzdnVar = this.zza;
        if (zzdnVar == zzdoVar.zzd) {
            z52.a();
            return null;
        }
        if (zzdoVar.zzc != this.zzc) {
            mm.f();
            return null;
        }
        this.zza = zzdnVar.zzd;
        this.zzb = zzdnVar;
        return zzdnVar;
    }
}
