package com.google.android.recaptcha.internal;

import defpackage.fd2;
import defpackage.fe5;
import defpackage.n31;
import defpackage.or3;
import defpackage.u41;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
final class zzgq extends fe5 implements fd2 {
    final /* synthetic */ zzgv zza;
    final /* synthetic */ String zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzgq(zzgv zzgvVar, String str, n31 n31Var) {
        super(2, n31Var);
        this.zza = zzgvVar;
        this.zzb = str;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new zzgq(this.zza, this.zzb, n31Var);
    }

    @Override // defpackage.fd2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzgq) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        or3.x(obj);
        this.zza.zzm().clearCache(true);
        zzgv.zzv(this.zza, this.zzb);
        return vy5.a;
    }
}
