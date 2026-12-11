package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import com.google.android.gms.location.LocationRequest;
import defpackage.aj;
import defpackage.ng2;

/* JADX INFO: loaded from: classes.dex */
final class zzu extends zzx {
    final /* synthetic */ LocationRequest zza;
    final /* synthetic */ PendingIntent zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzu(zzz zzzVar, ng2 ng2Var, LocationRequest locationRequest, PendingIntent pendingIntent) {
        super(ng2Var);
        this.zza = locationRequest;
        this.zzb = pendingIntent;
    }

    @Override // defpackage.zy
    public final /* bridge */ /* synthetic */ void doExecute(aj ajVar) {
        ((zzaz) ajVar).zzE(this.zza, this.zzb, new zzy(this));
    }
}
