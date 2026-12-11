package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.mm;
import defpackage.z52;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
abstract class zzap implements Iterator {
    int zzb;
    int zzc;
    int zzd = -1;
    final /* synthetic */ zzat zze;

    public /* synthetic */ zzap(zzat zzatVar, zzao zzaoVar) {
        this.zze = zzatVar;
        this.zzb = zzatVar.zzf;
        this.zzc = zzatVar.zze();
    }

    private final void zzb() {
        if (this.zze.zzf == this.zzb) {
            return;
        }
        mm.f();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.zzc >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        zzb();
        if (!hasNext()) {
            z52.a();
            return null;
        }
        int i = this.zzc;
        this.zzd = i;
        Object objZza = zza(i);
        this.zzc = this.zze.zzf(this.zzc);
        return objZza;
    }

    @Override // java.util.Iterator
    public final void remove() {
        zzb();
        zzq.zze(this.zzd >= 0, "no calls to next() since the last call to remove()");
        this.zzb += 32;
        int i = this.zzd;
        zzat zzatVar = this.zze;
        zzatVar.remove(zzat.zzg(zzatVar, i));
        this.zzc--;
        this.zzd = -1;
    }

    public abstract Object zza(int i);
}
