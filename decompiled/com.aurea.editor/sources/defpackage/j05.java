package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class j05 extends eg2 {
    public final boolean a;
    public final qj0 b;
    public final Bundle c;
    public final Integer d;

    public j05(Context context, Looper looper, qj0 qj0Var, Bundle bundle, lg2 lg2Var, mg2 mg2Var) {
        super(context, looper, 44, qj0Var, lg2Var, mg2Var);
        this.a = true;
        this.b = qj0Var;
        this.c = bundle;
        this.d = qj0Var.g;
    }

    @Override // defpackage.yy
    public final IInterface createServiceInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof na6 ? (na6) iInterfaceQueryLocalInterface : new na6(iBinder, "com.google.android.gms.signin.internal.ISignInService");
    }

    @Override // defpackage.yy
    public final Bundle getGetServiceRequestExtraArgs() {
        qj0 qj0Var = this.b;
        boolean zEquals = getContext().getPackageName().equals(qj0Var.d);
        Bundle bundle = this.c;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", qj0Var.d);
        }
        return bundle;
    }

    @Override // defpackage.yy, defpackage.fj
    public final int getMinApkVersion() {
        return 12451000;
    }

    @Override // defpackage.yy
    public final String getServiceDescriptor() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // defpackage.yy
    public final String getStartServiceAction() {
        return "com.google.android.gms.signin.service.START";
    }

    @Override // defpackage.yy, defpackage.fj
    public final boolean requiresSignIn() {
        return this.a;
    }
}
