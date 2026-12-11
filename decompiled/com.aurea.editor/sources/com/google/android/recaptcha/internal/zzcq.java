package com.google.android.recaptcha.internal;

import defpackage.n31;
import defpackage.o31;
import defpackage.tk4;
import defpackage.v41;

/* JADX INFO: loaded from: classes.dex */
final class zzcq extends o31 {
    /* synthetic */ Object zza;
    final /* synthetic */ zzcx zzb;
    int zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzcq(zzcx zzcxVar, n31 n31Var) {
        super(n31Var);
        this.zzb = zzcxVar;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.zza = obj;
        this.zzc |= Integer.MIN_VALUE;
        Object objMo45execute0E7RQCE = this.zzb.mo45execute0E7RQCE(null, 0L, this);
        return objMo45execute0E7RQCE == v41.a ? objMo45execute0E7RQCE : new tk4(objMo45execute0E7RQCE);
    }
}
