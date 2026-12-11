package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.pj3;
import defpackage.vz5;

/* JADX INFO: loaded from: classes.dex */
final class zzabd implements zzael<zzagl> {
    private final /* synthetic */ vz5 zza;
    private final /* synthetic */ zzade zzb;
    private final /* synthetic */ zzzk zzc;

    public zzabd(zzzk zzzkVar, vz5 vz5Var, zzade zzadeVar) {
        this.zza = vz5Var;
        this.zzb = zzadeVar;
        this.zzc = zzzkVar;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzael
    public final void zza(zzagl zzaglVar) {
        zzagl zzaglVar2 = zzaglVar;
        zzahb zzahbVar = new zzahb();
        zzahbVar.zzd(zzaglVar2.zzc());
        vz5 vz5Var = this.zza;
        if (vz5Var.c || vz5Var.a != null) {
            zzahbVar.zzb(vz5Var.a);
        }
        vz5 vz5Var2 = this.zza;
        if (vz5Var2.d || vz5Var2.e != null) {
            zzahbVar.zzg(vz5Var2.b);
        }
        zzzk.zza(this.zzc, this.zzb, zzaglVar2, zzahbVar, this);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaem
    public final void zza(String str) {
        this.zzb.zza(pj3.A(str));
    }
}
