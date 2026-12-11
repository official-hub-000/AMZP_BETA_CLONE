package com.google.android.gms.internal.auth;

import android.content.Context;
import defpackage.ng2;
import defpackage.sd4;

/* JADX INFO: loaded from: classes.dex */
final class zzbq extends zzbi {
    final /* synthetic */ sd4 zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzbq(zzbt zzbtVar, ng2 ng2Var, sd4 sd4Var) {
        super(ng2Var);
        this.zza = sd4Var;
    }

    @Override // com.google.android.gms.internal.auth.zzbi
    public final void zza(Context context, zzbh zzbhVar) {
        zzbhVar.zze(new zzbp(this), this.zza);
    }
}
