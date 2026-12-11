package com.google.android.recaptcha.internal;

import defpackage.n31;
import defpackage.o31;
import defpackage.tk4;
import defpackage.v41;

/* JADX INFO: loaded from: classes.dex */
final class zza extends o31 {
    Object zza;
    long zzb;
    /* synthetic */ Object zzc;
    final /* synthetic */ zze zzd;
    int zze;
    String zzf;
    zzdf zzg;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zza(zze zzeVar, n31 n31Var) {
        super(n31Var);
        this.zzd = zzeVar;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.zzc = obj;
        this.zze |= Integer.MIN_VALUE;
        Object objZzc = this.zzd.zzc(null, 0L, this);
        return objZzc == v41.a ? objZzc : new tk4(objZzc);
    }
}
