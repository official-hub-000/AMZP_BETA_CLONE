package com.google.android.recaptcha.internal;

import defpackage.n31;
import defpackage.o31;
import defpackage.tk4;
import defpackage.v41;

/* JADX INFO: loaded from: classes.dex */
final class zzcr extends o31 {
    /* synthetic */ Object zza;
    final /* synthetic */ zzcx zzb;
    int zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzcr(zzcx zzcxVar, n31 n31Var) {
        super(n31Var);
        this.zzb = zzcxVar;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.zza = obj;
        this.zzc |= Integer.MIN_VALUE;
        Object objMo46executegIAlus = this.zzb.mo46executegIAlus(null, this);
        return objMo46executegIAlus == v41.a ? objMo46executegIAlus : new tk4(objMo46executegIAlus);
    }
}
