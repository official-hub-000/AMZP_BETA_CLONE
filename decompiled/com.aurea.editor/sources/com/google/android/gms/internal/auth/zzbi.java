package com.google.android.gms.internal.auth;

import android.content.Context;
import com.google.android.gms.common.api.Status;
import defpackage.aj;
import defpackage.ht;
import defpackage.ng2;
import defpackage.uk4;
import defpackage.zy;

/* JADX INFO: loaded from: classes.dex */
abstract class zzbi extends zy {
    public zzbi(ng2 ng2Var) {
        super(ht.a, ng2Var);
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* synthetic */ uk4 createFailedResult(Status status) {
        return new zzbu(status);
    }

    @Override // defpackage.zy
    public final /* bridge */ /* synthetic */ void doExecute(aj ajVar) {
        zzbe zzbeVar = (zzbe) ajVar;
        zza(zzbeVar.getContext(), (zzbh) zzbeVar.getService());
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult, defpackage.az
    public final /* bridge */ /* synthetic */ void setResult(Object obj) {
        setResult((uk4) obj);
    }

    public abstract void zza(Context context, zzbh zzbhVar);
}
