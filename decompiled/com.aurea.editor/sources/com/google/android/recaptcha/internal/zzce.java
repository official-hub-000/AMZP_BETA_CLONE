package com.google.android.recaptcha.internal;

import android.app.Application;
import android.webkit.WebView;
import defpackage.e31;
import defpackage.fd2;
import defpackage.fe5;
import defpackage.n31;
import defpackage.or3;
import defpackage.v41;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
final class zzce extends fe5 implements fd2 {
    int zza;
    /* synthetic */ Object zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ Application zzd;
    final /* synthetic */ long zze;
    final /* synthetic */ zzbv zzf;
    final /* synthetic */ zzbo zzg;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzce(String str, Application application, long j, zzbv zzbvVar, WebView webView, zzdq zzdqVar, zzbo zzboVar, n31 n31Var) {
        super(2, n31Var);
        this.zzc = str;
        this.zzd = application;
        this.zze = j;
        this.zzf = zzbvVar;
        this.zzg = zzboVar;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        zzce zzceVar = new zzce(this.zzc, this.zzd, this.zze, this.zzf, null, null, this.zzg, n31Var);
        zzceVar.zzb = obj;
        return zzceVar;
    }

    @Override // defpackage.fd2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzce) create((zzdc) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.zza;
        or3.x(obj);
        if (i != 0) {
            return obj;
        }
        zzdc zzdcVar = (zzdc) this.zzb;
        String str = this.zzc;
        zzco zzcoVar = zzco.zza;
        zzcx zzcxVarZza = zzco.zza(zzcoVar, str);
        if (zzcxVarZza != null) {
            return zzcxVarZza;
        }
        Application application = this.zzd;
        if (this.zze < 5000) {
            throw new zzbj(zzbh.zzj, zzbg.zzI, null);
        }
        if (e31.checkSelfPermission(application, "android.permission.INTERNET") != 0) {
            throw new zzbj(zzbh.zzc, zzbg.zzap, null);
        }
        Application application2 = this.zzd;
        String str2 = this.zzc;
        long j = this.zze;
        zzbv zzbvVar = this.zzf;
        zzbo zzboVar = this.zzg;
        this.zza = 1;
        Object objZzm = zzcoVar.zzm(application2, str2, j, zzbvVar, null, null, zzboVar, zzdcVar, this);
        v41 v41Var = v41.a;
        return objZzm == v41Var ? v41Var : objZzm;
    }
}
