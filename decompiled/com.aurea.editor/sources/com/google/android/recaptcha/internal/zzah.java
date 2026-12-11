package com.google.android.recaptcha.internal;

import defpackage.n31;
import defpackage.o31;

/* JADX INFO: loaded from: classes.dex */
final class zzah extends o31 {
    /* synthetic */ Object zza;
    final /* synthetic */ zzap zzb;
    int zzc;
    zzap zzd;
    String zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzah(zzap zzapVar, n31 n31Var) {
        super(n31Var);
        this.zzb = zzapVar;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= Integer.MIN_VALUE;
        return this.zzb.zzc(null, this);
    }
}
