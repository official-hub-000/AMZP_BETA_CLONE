package com.google.android.recaptcha.internal;

import com.google.android.recaptcha.RecaptchaAction;
import defpackage.fd2;
import defpackage.fe5;
import defpackage.n31;
import defpackage.or3;
import defpackage.tk4;
import defpackage.u41;
import defpackage.v41;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
final class zzct extends fe5 implements fd2 {
    int zza;
    final /* synthetic */ zzcx zzb;
    final /* synthetic */ RecaptchaAction zzc;
    final /* synthetic */ long zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzct(zzcx zzcxVar, RecaptchaAction recaptchaAction, long j, n31 n31Var) {
        super(2, n31Var);
        this.zzb = zzcxVar;
        this.zzc = recaptchaAction;
        this.zzd = j;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new zzct(this.zzb, this.zzc, this.zzd, n31Var);
    }

    @Override // defpackage.fd2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzct) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objZzg;
        int i = this.zza;
        or3.x(obj);
        if (i != 0) {
            objZzg = ((tk4) obj).a;
        } else {
            zzcx zzcxVar = this.zzb;
            RecaptchaAction recaptchaAction = this.zzc;
            long j = this.zzd;
            this.zza = 1;
            objZzg = zzcxVar.zzg(recaptchaAction, j, this);
            v41 v41Var = v41.a;
            if (objZzg == v41Var) {
                return v41Var;
            }
        }
        or3.x(objZzg);
        return objZzg;
    }
}
