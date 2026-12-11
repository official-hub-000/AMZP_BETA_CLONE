package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import com.google.android.gms.common.api.Status;
import defpackage.aj;
import defpackage.ng2;

/* JADX INFO: loaded from: classes.dex */
final class zzd extends zzf {
    final /* synthetic */ long zza;
    final /* synthetic */ PendingIntent zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzd(zzg zzgVar, ng2 ng2Var, long j, PendingIntent pendingIntent) {
        super(ng2Var);
        this.zza = j;
        this.zzb = pendingIntent;
    }

    @Override // defpackage.zy
    public final /* bridge */ /* synthetic */ void doExecute(aj ajVar) {
        ((zzaz) ajVar).zzq(this.zza, this.zzb);
        setResult(Status.e);
    }
}
