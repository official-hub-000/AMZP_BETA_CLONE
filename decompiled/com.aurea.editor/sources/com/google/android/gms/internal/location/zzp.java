package com.google.android.gms.internal.location;

import android.location.Location;
import com.google.android.gms.common.api.Status;
import defpackage.aj;
import defpackage.ng2;

/* JADX INFO: loaded from: classes.dex */
final class zzp extends zzx {
    final /* synthetic */ Location zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzp(zzz zzzVar, ng2 ng2Var, Location location) {
        super(ng2Var);
        this.zza = location;
    }

    @Override // defpackage.zy
    public final /* bridge */ /* synthetic */ void doExecute(aj ajVar) {
        ((zzaz) ajVar).zzJ(this.zza);
        setResult(Status.e);
    }
}
