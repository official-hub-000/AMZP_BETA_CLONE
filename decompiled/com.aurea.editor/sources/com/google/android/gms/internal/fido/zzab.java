package com.google.android.gms.internal.fido;

import android.content.Context;
import android.os.Looper;
import defpackage.fj;
import defpackage.lg2;
import defpackage.mg2;
import defpackage.qj0;
import defpackage.zi;

/* JADX INFO: loaded from: classes.dex */
public final class zzab extends zi {
    @Override // defpackage.zi
    public final /* synthetic */ fj buildClient(Context context, Looper looper, qj0 qj0Var, Object obj, lg2 lg2Var, mg2 mg2Var) {
        return new zzac(context, looper, qj0Var, lg2Var, mg2Var);
    }
}
