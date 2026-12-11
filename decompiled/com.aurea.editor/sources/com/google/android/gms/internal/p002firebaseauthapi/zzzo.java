package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.mx1;
import defpackage.pj3;

/* JADX INFO: loaded from: classes.dex */
final class zzzo implements zzael<zzagl> {
    private final /* synthetic */ mx1 zza;
    private final /* synthetic */ String zzb;
    private final /* synthetic */ zzade zzc;
    private final /* synthetic */ zzzk zzd;

    public zzzo(zzzk zzzkVar, mx1 mx1Var, String str, zzade zzadeVar) {
        this.zza = mx1Var;
        this.zzb = str;
        this.zzc = zzadeVar;
        this.zzd = zzzkVar;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzael
    public final /* synthetic */ void zza(zzagl zzaglVar) {
        this.zzd.zza(new zzafn(this.zza, zzaglVar.zzc(), this.zzb), this.zzc);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaem
    public final void zza(String str) {
        this.zzc.zza(pj3.A(str));
    }
}
