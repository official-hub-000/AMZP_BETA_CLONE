package com.google.android.recaptcha.internal;

import defpackage.n31;
import defpackage.o31;

/* JADX INFO: loaded from: classes.dex */
final class zzam extends o31 {
    Object zza;
    /* synthetic */ Object zzb;
    final /* synthetic */ zzap zzc;
    int zzd;
    zzap zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzam(zzap zzapVar, n31 n31Var) {
        super(n31Var);
        this.zzc = zzapVar;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.zzb = obj;
        this.zzd |= Integer.MIN_VALUE;
        return this.zzc.zze(this);
    }
}
