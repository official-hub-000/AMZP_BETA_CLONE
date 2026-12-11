package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import defpackage.af2;
import defpackage.aj;
import defpackage.ng2;

/* JADX INFO: loaded from: classes.dex */
final class zzac extends zzae {
    final /* synthetic */ af2 zza;
    final /* synthetic */ PendingIntent zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzac(zzaf zzafVar, ng2 ng2Var, af2 af2Var, PendingIntent pendingIntent) {
        super(ng2Var);
        this.zza = af2Var;
        this.zzb = pendingIntent;
    }

    @Override // defpackage.zy
    public final /* bridge */ /* synthetic */ void doExecute(aj ajVar) {
        ((zzaz) ajVar).zzv(this.zza, this.zzb, this);
    }
}
