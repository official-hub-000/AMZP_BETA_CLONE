package com.google.android.gms.internal.p000authapi;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import defpackage.eg2;
import defpackage.lg2;
import defpackage.mg2;
import defpackage.n75;
import defpackage.ob6;
import defpackage.qj0;

/* JADX INFO: loaded from: classes.dex */
public final class zbe extends eg2 {
    private final ob6 zba;

    public zbe(Context context, Looper looper, qj0 qj0Var, ob6 ob6Var, lg2 lg2Var, mg2 mg2Var) {
        super(context, looper, 68, qj0Var, lg2Var, mg2Var);
        ob6Var = ob6Var == null ? ob6.c : ob6Var;
        n75 n75Var = new n75(18, false);
        n75Var.b = Boolean.FALSE;
        ob6 ob6Var2 = ob6.c;
        ob6Var.getClass();
        n75Var.b = Boolean.valueOf(ob6Var.a);
        n75Var.c = ob6Var.b;
        n75Var.c = zbat.zba();
        this.zba = new ob6(n75Var);
    }

    @Override // defpackage.yy
    public final /* synthetic */ IInterface createServiceInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
        return iInterfaceQueryLocalInterface instanceof zbf ? (zbf) iInterfaceQueryLocalInterface : new zbf(iBinder);
    }

    @Override // defpackage.yy
    public final Bundle getGetServiceRequestExtraArgs() {
        ob6 ob6Var = this.zba;
        ob6Var.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("consumer_package", null);
        bundle.putBoolean("force_save_dialog", ob6Var.a);
        bundle.putString("log_session_id", ob6Var.b);
        return bundle;
    }

    @Override // defpackage.yy, defpackage.fj
    public final int getMinApkVersion() {
        return 12800000;
    }

    @Override // defpackage.yy
    public final String getServiceDescriptor() {
        return "com.google.android.gms.auth.api.credentials.internal.ICredentialsService";
    }

    @Override // defpackage.yy
    public final String getStartServiceAction() {
        return "com.google.android.gms.auth.api.credentials.service.START";
    }
}
