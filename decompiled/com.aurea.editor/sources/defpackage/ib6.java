package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.internal.base.zad;

/* JADX INFO: loaded from: classes.dex */
public final class ib6 extends eg2 {
    public final xg5 a;

    public ib6(Context context, Looper looper, qj0 qj0Var, xg5 xg5Var, f11 f11Var, ps3 ps3Var) {
        super(context, looper, 270, qj0Var, f11Var, ps3Var);
        this.a = xg5Var;
    }

    @Override // defpackage.yy
    public final IInterface createServiceInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return iInterfaceQueryLocalInterface instanceof xa6 ? (xa6) iInterfaceQueryLocalInterface : new xa6(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService");
    }

    @Override // defpackage.yy
    public final l42[] getApiFeatures() {
        return zad.zac;
    }

    @Override // defpackage.yy
    public final Bundle getGetServiceRequestExtraArgs() {
        xg5 xg5Var = this.a;
        xg5Var.getClass();
        Bundle bundle = new Bundle();
        String str = xg5Var.a;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }

    @Override // defpackage.yy, defpackage.fj
    public final int getMinApkVersion() {
        return 203400000;
    }

    @Override // defpackage.yy
    public final String getServiceDescriptor() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // defpackage.yy
    public final String getStartServiceAction() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // defpackage.yy
    public final boolean getUseDynamicLookup() {
        return true;
    }
}
