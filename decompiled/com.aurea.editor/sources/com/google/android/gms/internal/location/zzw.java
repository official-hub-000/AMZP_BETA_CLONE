package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import defpackage.aj;
import defpackage.ng2;

/* JADX INFO: loaded from: classes.dex */
final class zzw extends zzx {
    final /* synthetic */ PendingIntent zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzw(zzz zzzVar, ng2 ng2Var, PendingIntent pendingIntent) {
        super(ng2Var);
        this.zza = pendingIntent;
    }

    @Override // defpackage.zy
    public final /* bridge */ /* synthetic */ void doExecute(aj ajVar) {
        ((zzaz) ajVar).zzG(this.zza, new zzy(this));
    }
}
