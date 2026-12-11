package com.google.android.recaptcha.internal;

import android.app.Application;
import android.os.Build;
import defpackage.fd2;
import defpackage.fe5;
import defpackage.n31;
import defpackage.or3;
import defpackage.u41;
import defpackage.v41;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
final class zzcj extends fe5 implements fd2 {
    int zza;
    final /* synthetic */ Application zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ zzdc zzd;
    final /* synthetic */ zzbl zze;
    final /* synthetic */ zzdq zzf;
    final /* synthetic */ zzbv zzg;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzcj(Application application, String str, zzdc zzdcVar, zzbl zzblVar, zzdq zzdqVar, zzbv zzbvVar, n31 n31Var) {
        super(2, n31Var);
        this.zzb = application;
        this.zzc = str;
        this.zzd = zzdcVar;
        this.zze = zzblVar;
        this.zzf = zzdqVar;
        this.zzg = zzbvVar;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new zzcj(this.zzb, this.zzc, this.zzd, this.zze, this.zzf, this.zzg, n31Var);
    }

    @Override // defpackage.fd2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzcj) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        or3.x(obj);
        if (i != 0) {
            return obj;
        }
        Application application = this.zzb;
        int i2 = zzbz.zza;
        String str = this.zzc;
        zzdc zzdcVar = this.zzd;
        zzbl zzblVar = this.zze;
        int iZza = zzbz.zza(application);
        String packageName = application.getPackageName();
        String strZzd = zzdcVar.zzd();
        int i3 = Build.VERSION.SDK_INT;
        String strZza = zzblVar.zza();
        zzqs zzqsVarZzf = zzqt.zzf();
        zzqsVarZzf.zzs(str);
        zzqsVarZzf.zzp(packageName);
        zzqsVarZzf.zzt(iZza);
        zzqsVarZzf.zzq("18.5.1");
        zzqsVarZzf.zzr(strZzd);
        zzqsVarZzf.zze(String.valueOf(i3));
        zzqsVarZzf.zzd(strZza);
        zzqt zzqtVar = (zzqt) zzqsVarZzf.zzj();
        zzdq zzdqVar = this.zzf;
        zzbv zzbvVar = this.zzg;
        zzdc zzdcVar2 = this.zzd;
        String strZzb = zzbvVar.zzb();
        this.zza = 1;
        Object objZza = zzdqVar.zza(strZzb, zzqtVar, zzdcVar2, this);
        v41 v41Var = v41.a;
        return objZza == v41Var ? v41Var : objZza;
    }
}
