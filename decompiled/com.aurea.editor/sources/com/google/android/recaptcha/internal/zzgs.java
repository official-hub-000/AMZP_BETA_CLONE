package com.google.android.recaptcha.internal;

import defpackage.n31;
import defpackage.o31;
import defpackage.tk4;
import defpackage.v41;

/* JADX INFO: loaded from: classes.dex */
final class zzgs extends o31 {
    /* synthetic */ Object zza;
    final /* synthetic */ zzgv zzb;
    int zzc;
    zzgv zzd;
    String zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzgs(zzgv zzgvVar, n31 n31Var) {
        super(n31Var);
        this.zzb = zzgvVar;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= Integer.MIN_VALUE;
        Object objZzf = this.zzb.zzf(null, this);
        return objZzf == v41.a ? objZzf : new tk4(objZzf);
    }
}
