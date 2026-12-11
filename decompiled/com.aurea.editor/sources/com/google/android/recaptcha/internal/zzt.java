package com.google.android.recaptcha.internal;

import defpackage.fd2;
import defpackage.fe5;
import defpackage.n31;
import defpackage.or3;
import defpackage.u41;
import defpackage.v41;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
final class zzt extends fe5 implements fd2 {
    int zza;
    final /* synthetic */ zzx zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ zzaa zzd;
    final /* synthetic */ zzqm zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzt(zzx zzxVar, String str, zzaa zzaaVar, zzqm zzqmVar, n31 n31Var) {
        super(2, n31Var);
        this.zzb = zzxVar;
        this.zzc = str;
        this.zzd = zzaaVar;
        this.zze = zzqmVar;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new zzt(this.zzb, this.zzc, this.zzd, this.zze, n31Var);
    }

    @Override // defpackage.fd2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzt) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        or3.x(obj);
        if (i == 0) {
            zzx zzxVar = this.zzb;
            String str = this.zzc;
            zzaa zzaaVar = this.zzd;
            this.zza = 1;
            obj = zzxVar.zzu(str, zzaaVar, this);
            v41 v41Var = v41.a;
            if (obj == v41Var) {
                return v41Var;
            }
        }
        this.zze.zzd((zzqj) obj);
        return vy5.a;
    }
}
