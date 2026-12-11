package com.google.android.gms.internal.fido;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import defpackage.eg2;
import defpackage.l42;
import defpackage.lg2;
import defpackage.mg2;
import defpackage.n76;
import defpackage.qj0;

/* JADX INFO: loaded from: classes.dex */
public final class zzp extends eg2 {
    public zzp(Context context, Looper looper, qj0 qj0Var, lg2 lg2Var, mg2 mg2Var) {
        super(context, looper, 148, qj0Var, lg2Var, mg2Var);
    }

    @Override // defpackage.yy
    public final /* synthetic */ IInterface createServiceInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.fido.fido2.internal.regular.IFido2AppService");
        return iInterfaceQueryLocalInterface instanceof zzs ? (zzs) iInterfaceQueryLocalInterface : new zzs(iBinder);
    }

    @Override // defpackage.yy
    public final l42[] getApiFeatures() {
        return new l42[]{n76.x, n76.w};
    }

    @Override // defpackage.yy
    public final Bundle getGetServiceRequestExtraArgs() {
        Bundle bundle = new Bundle();
        bundle.putString("FIDO2_ACTION_START_SERVICE", "com.google.android.gms.fido.fido2.regular.START");
        return bundle;
    }

    @Override // defpackage.yy, defpackage.fj
    public final int getMinApkVersion() {
        return 13000000;
    }

    @Override // defpackage.yy
    public final String getServiceDescriptor() {
        return "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService";
    }

    @Override // defpackage.yy
    public final String getStartServiceAction() {
        return "com.google.android.gms.fido.fido2.regular.START";
    }

    @Override // defpackage.yy
    public final boolean usesClientTelemetry() {
        return true;
    }
}
