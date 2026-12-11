package com.google.android.gms.internal.location;

import com.google.android.gms.common.api.Status;
import defpackage.ng2;
import defpackage.uk4;
import defpackage.wd6;

/* JADX INFO: loaded from: classes.dex */
abstract class zzx extends wd6 {
    public zzx(ng2 ng2Var) {
        super(ng2Var);
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ uk4 createFailedResult(Status status) {
        return status;
    }
}
