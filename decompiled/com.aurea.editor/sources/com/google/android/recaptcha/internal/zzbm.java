package com.google.android.recaptcha.internal;

import defpackage.fd2;
import defpackage.fe5;
import defpackage.n31;
import defpackage.or3;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
final class zzbm extends fe5 implements fd2 {
    public zzbm(n31 n31Var) {
        super(2, n31Var);
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new zzbm(n31Var);
    }

    @Override // defpackage.fd2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new zzbm((n31) obj2).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        or3.x(obj);
        Thread.currentThread().setPriority(8);
        return vy5.a;
    }
}
