package com.google.android.gms.internal.auth;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import defpackage.bf6;
import defpackage.eg2;
import defpackage.ff6;
import defpackage.he6;
import defpackage.l42;
import defpackage.lg2;
import defpackage.mg2;
import defpackage.qj0;
import defpackage.rb;

/* JADX INFO: loaded from: classes.dex */
public final class zzam extends eg2 {
    public zzam(Context context, Looper looper, qj0 qj0Var, lg2 lg2Var, mg2 mg2Var) {
        super(context, looper, 120, qj0Var, lg2Var, mg2Var);
    }

    @Override // defpackage.yy
    public final IInterface createServiceInterface(IBinder iBinder) {
        int i = bf6.a;
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.account.IWorkAccountService");
        return iInterfaceQueryLocalInterface instanceof ff6 ? (ff6) iInterfaceQueryLocalInterface : new he6(iBinder, "com.google.android.gms.auth.account.IWorkAccountService");
    }

    @Override // defpackage.yy
    public final l42[] getApiFeatures() {
        return new l42[]{rb.s};
    }

    @Override // defpackage.yy, defpackage.fj
    public final int getMinApkVersion() {
        return 12451000;
    }

    @Override // defpackage.yy
    public final String getServiceDescriptor() {
        return "com.google.android.gms.auth.account.IWorkAccountService";
    }

    @Override // defpackage.yy
    public final String getStartServiceAction() {
        return "com.google.android.gms.auth.account.workaccount.START";
    }

    @Override // defpackage.yy
    public final boolean usesClientTelemetry() {
        return true;
    }
}
