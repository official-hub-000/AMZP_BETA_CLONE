package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.internal.base.zad;

/* JADX INFO: loaded from: classes.dex */
public final class r96 extends eg2 {
    @Override // defpackage.yy
    public final IInterface createServiceInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientNotificationTelemetryService");
        return iInterfaceQueryLocalInterface instanceof va6 ? (va6) iInterfaceQueryLocalInterface : new va6(iBinder, "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService");
    }

    @Override // defpackage.yy
    public final l42[] getApiFeatures() {
        return zad.zac;
    }

    @Override // defpackage.yy, defpackage.fj
    public final int getMinApkVersion() {
        return 253600000;
    }

    @Override // defpackage.yy
    public final String getServiceDescriptor() {
        return "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService";
    }

    @Override // defpackage.yy
    public final String getStartServiceAction() {
        return "com.google.android.gms.common.telemetry.notification.service.START";
    }

    @Override // defpackage.yy
    public final boolean getUseDynamicLookup() {
        return true;
    }
}
