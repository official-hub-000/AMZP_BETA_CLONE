package com.google.android.gms.internal.auth;

import android.accounts.Account;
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
final class zzag extends zy {
    final /* synthetic */ Account zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzag(zzal zzalVar, pj pjVar, ng2 ng2Var, Account account) {
        super(pjVar, ng2Var);
        this.zza = account;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final uk4 createFailedResult(Status status) {
        return new zzak(status);
    }

    @Override // defpackage.zy
    public final void doExecute(aj ajVar) {
        ff6 ff6Var = (ff6) ((zzam) ajVar).getService();
        zzaf zzafVar = new zzaf(this);
        Account account = this.zza;
        he6 he6Var = (he6) ff6Var;
        Parcel parcelZza = he6Var.zza();
        zzc.zzd(parcelZza, zzafVar);
        zzc.zzc(parcelZza, account);
        he6Var.zzc(3, parcelZza);
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult, defpackage.az
    public final /* bridge */ /* synthetic */ void setResult(Object obj) {
        setResult((uk4) obj);
    }
}
