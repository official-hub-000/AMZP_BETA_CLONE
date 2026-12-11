package com.google.android.recaptcha.internal;

import defpackage.n31;
import defpackage.o31;
import defpackage.tk4;
import defpackage.v41;

/* JADX INFO: loaded from: classes.dex */
final class zzgu extends o31 {
    /* synthetic */ Object zza;
    final /* synthetic */ zzgv zzb;
    int zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzgu(zzgv zzgvVar, n31 n31Var) {
        super(n31Var);
        this.zzb = zzgvVar;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= Integer.MIN_VALUE;
        Object objZzh = this.zzb.zzh(null, this);
        return objZzh == v41.a ? objZzh : new tk4(objZzh);
    }
}
