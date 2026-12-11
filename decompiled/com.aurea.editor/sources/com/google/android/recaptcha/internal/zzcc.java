package com.google.android.recaptcha.internal;

import android.app.Application;
import defpackage.fd2;
import defpackage.fe5;
import defpackage.n31;
import defpackage.or3;
import defpackage.u41;
import defpackage.v41;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
final class zzcc extends fe5 implements fd2 {
    int zza;
    final /* synthetic */ Application zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ long zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzcc(Application application, String str, long j, zzdq zzdqVar, n31 n31Var) {
        super(2, n31Var);
        this.zzb = application;
        this.zzc = str;
        this.zzd = j;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new zzcc(this.zzb, this.zzc, this.zzd, null, n31Var);
    }

    @Override // defpackage.fd2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzcc) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.zza;
        or3.x(obj);
        if (i != 0) {
            return obj;
        }
        Application application = this.zzb;
        String str = this.zzc;
        long j = this.zzd;
        zzco zzcoVar = zzco.zza;
        this.zza = 1;
        Object objZze = zzcoVar.zze(application, str, j, new zzbv("https://www.recaptcha.net/recaptcha/api3"), null, null, zzco.zzf, this);
        v41 v41Var = v41.a;
        return objZze == v41Var ? v41Var : objZze;
    }
}
