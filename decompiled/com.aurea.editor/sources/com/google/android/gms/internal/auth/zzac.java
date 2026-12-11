package com.google.android.gms.internal.auth;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import defpackage.aj;
import defpackage.ff6;
import defpackage.he6;
import defpackage.ng2;
import defpackage.pj;
import defpackage.uk4;
import defpackage.zy;

/* JADX INFO: loaded from: classes.dex */
final class zzac extends zy {
    final /* synthetic */ boolean zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzac(zzal zzalVar, pj pjVar, ng2 ng2Var, boolean z) {
        super(pjVar, ng2Var);
        this.zza = z;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final uk4 createFailedResult(Status status) {
        return new zzaj(status);
    }

    @Override // defpackage.zy
    public final void doExecute(aj ajVar) {
        ff6 ff6Var = (ff6) ((zzam) ajVar).getService();
        boolean z = this.zza;
        he6 he6Var = (he6) ff6Var;
        Parcel parcelZza = he6Var.zza();
        int i = zzc.zza;
        parcelZza.writeInt(z ? 1 : 0);
        he6Var.zzc(1, parcelZza);
        setResult(new zzaj(Status.e));
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult, defpackage.az
    public final /* bridge */ /* synthetic */ void setResult(Object obj) {
        setResult((uk4) obj);
    }
}
