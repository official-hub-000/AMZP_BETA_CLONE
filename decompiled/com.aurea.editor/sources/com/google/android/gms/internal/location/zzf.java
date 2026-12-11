package com.google.android.gms.internal.location;

import com.google.android.gms.common.api.Status;
import defpackage.jd6;
import defpackage.ng2;
import defpackage.t2;
import defpackage.uk4;

/* JADX INFO: loaded from: classes.dex */
abstract class zzf extends jd6 {
    public zzf(ng2 ng2Var) {
        super(t2.a, ng2Var);
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ uk4 createFailedResult(Status status) {
        return status;
    }
}
