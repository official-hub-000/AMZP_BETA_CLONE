package com.google.android.gms.internal.location;

import com.google.android.gms.common.api.Status;
import defpackage.aj;
import defpackage.ng2;

/* JADX INFO: loaded from: classes.dex */
final class zzo extends zzx {
    final /* synthetic */ boolean zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzo(zzz zzzVar, ng2 ng2Var, boolean z) {
        super(ng2Var);
        this.zza = z;
    }

    @Override // defpackage.zy
    public final /* bridge */ /* synthetic */ void doExecute(aj ajVar) {
        ((zzaz) ajVar).zzI(this.zza);
        setResult(Status.e);
    }
}
