package com.google.android.recaptcha;

import defpackage.n31;
import defpackage.o31;
import defpackage.tk4;
import defpackage.v41;

/* JADX INFO: loaded from: classes.dex */
public final class Recaptcha$getClient$1 extends o31 {
    /* synthetic */ Object zza;
    final /* synthetic */ Recaptcha zzb;
    int zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Recaptcha$getClient$1(Recaptcha recaptcha, n31 n31Var) {
        super(n31Var);
        this.zzb = recaptcha;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= Integer.MIN_VALUE;
        Object objM44getClientBWLJW6A = this.zzb.m44getClientBWLJW6A(null, null, 0L, this);
        return objM44getClientBWLJW6A == v41.a ? objM44getClientBWLJW6A : new tk4(objM44getClientBWLJW6A);
    }
}
