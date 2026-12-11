package com.google.android.gms.internal.location;

import com.google.android.gms.common.api.Status;
import defpackage.aj;
import defpackage.ng2;
import defpackage.uk4;
import defpackage.wd6;
import defpackage.y63;
import defpackage.z63;

/* JADX INFO: loaded from: classes.dex */
final class zzbh extends wd6 {
    final /* synthetic */ y63 zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzbh(zzbi zzbiVar, ng2 ng2Var, y63 y63Var, String str) {
        super(ng2Var);
        this.zza = y63Var;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ uk4 createFailedResult(Status status) {
        return new z63(status, null);
    }

    @Override // defpackage.zy
    public final /* bridge */ /* synthetic */ void doExecute(aj ajVar) {
        ((zzaz) ajVar).zzL(this.zza, this, null);
    }
}
