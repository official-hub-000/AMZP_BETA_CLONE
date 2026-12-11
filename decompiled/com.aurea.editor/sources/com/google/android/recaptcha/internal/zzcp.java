package com.google.android.recaptcha.internal;

import defpackage.n31;
import defpackage.o31;

/* JADX INFO: loaded from: classes.dex */
final class zzcp extends o31 {
    /* synthetic */ Object zza;
    final /* synthetic */ zzcx zzb;
    int zzc;
    zzdf zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzcp(zzcx zzcxVar, n31 n31Var) {
        super(n31Var);
        this.zzb = zzcxVar;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= Integer.MIN_VALUE;
        return this.zzb.zzf(0L, null, null, this);
    }
}
