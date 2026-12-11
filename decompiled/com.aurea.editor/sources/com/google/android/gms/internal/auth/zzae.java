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
final class zzae extends zy {
    final /* synthetic */ String zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzae(zzal zzalVar, pj pjVar, ng2 ng2Var, String str) {
        super(pjVar, ng2Var);
        this.zza = str;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* synthetic */ uk4 createFailedResult(Status status) {
        return new zzai(status, null);
    }

    @Override // defpackage.zy
    public final void doExecute(aj ajVar) {
        ff6 ff6Var = (ff6) ((zzam) ajVar).getService();
        zzad zzadVar = new zzad(this);
        String str = this.zza;
        he6 he6Var = (he6) ff6Var;
        Parcel parcelZza = he6Var.zza();
        zzc.zzd(parcelZza, zzadVar);
        parcelZza.writeString(str);
        he6Var.zzc(2, parcelZza);
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult, defpackage.az
    public final /* bridge */ /* synthetic */ void setResult(Object obj) {
        setResult((uk4) obj);
    }
}
