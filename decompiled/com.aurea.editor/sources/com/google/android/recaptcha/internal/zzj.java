package com.google.android.recaptcha.internal;

import defpackage.fd2;
import defpackage.fe5;
import defpackage.n31;
import defpackage.or3;
import defpackage.tk4;
import defpackage.u41;
import defpackage.v41;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
final class zzj extends fe5 implements fd2 {
    int zza;
    final /* synthetic */ zze zzb;
    final /* synthetic */ long zzc;
    final /* synthetic */ zzpq zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzj(zze zzeVar, long j, zzpq zzpqVar, n31 n31Var) {
        super(2, n31Var);
        this.zzb = zzeVar;
        this.zzc = j;
        this.zzd = zzpqVar;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new zzj(this.zzb, this.zzc, this.zzd, n31Var);
    }

    @Override // defpackage.fd2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzj) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        Object objZze;
        int i = this.zza;
        or3.x(obj);
        if (i != 0) {
            objZze = ((tk4) obj).a;
        } else {
            zze zzeVar = this.zzb;
            long j = this.zzc;
            zzpq zzpqVar = this.zzd;
            this.zza = 1;
            objZze = zzeVar.zze(j, zzpqVar, this);
            v41 v41Var = v41.a;
            if (objZze == v41Var) {
                return v41Var;
            }
        }
        return new tk4(objZze);
    }
}
