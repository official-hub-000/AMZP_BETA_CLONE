package myobfuscated.p916fd;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.facebook.ads.internal.util.common.FbValidationUtils;
import com.facebook.appevents.ondeviceprocessing.RemoteServiceWrapper$EventType;
import com.facebook.appevents.ondeviceprocessing.RemoteServiceWrapper$ServiceResult;
import com.facebook.internal.AbstractC1272u;
import com.facebook.internal.ServiceConnectionC1255c;
import com.facebook.internal.d0;
import com.facebook.y;
import java.util.List;
import myobfuscated.p035Be.b;
import myobfuscated.p2201xe.a;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static final c a = new c();
    public static Boolean b;

    public final Intent a(Context context) {
        if (!a.b(this)) {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null) {
                    Intent intent = new Intent("ReceiverService");
                    intent.setPackage(FbValidationUtils.FB_PACKAGE);
                    if (packageManager.resolveService(intent, 0) != null && AbstractC1272u.a(context, FbValidationUtils.FB_PACKAGE)) {
                        return intent;
                    }
                    Intent intent2 = new Intent("ReceiverService");
                    intent2.setPackage(FbValidationUtils.DEBUG_FB_PACKAGE);
                    if (packageManager.resolveService(intent2, 0) != null && AbstractC1272u.a(context, FbValidationUtils.DEBUG_FB_PACKAGE)) {
                        return intent2;
                    }
                }
            } catch (Throwable th) {
                a.a(this, th);
                return null;
            }
        }
        return null;
    }

    public final RemoteServiceWrapper$ServiceResult b(RemoteServiceWrapper$EventType remoteServiceWrapper$EventType, String str, List list) {
        RemoteServiceWrapper$ServiceResult remoteServiceWrapper$ServiceResult;
        if (a.b(this)) {
            return null;
        }
        try {
            RemoteServiceWrapper$ServiceResult remoteServiceWrapper$ServiceResult2 = RemoteServiceWrapper$ServiceResult.SERVICE_NOT_AVAILABLE;
            Context contextA = y.a();
            Intent intentA = a(contextA);
            if (intentA == null) {
                return remoteServiceWrapper$ServiceResult2;
            }
            ServiceConnectionC1255c serviceConnectionC1255c = new ServiceConnectionC1255c(1);
            try {
                if (!contextA.bindService(intentA, serviceConnectionC1255c, 1)) {
                    return RemoteServiceWrapper$ServiceResult.SERVICE_ERROR;
                }
                IBinder iBinderL = serviceConnectionC1255c.l();
                if (iBinderL != null) {
                    myobfuscated.p035Be.c cVarA0 = b.a0(iBinderL);
                    Bundle bundleA = b.a(remoteServiceWrapper$EventType, str, list);
                    if (bundleA != null) {
                        ((myobfuscated.p035Be.a) cVarA0).a0(bundleA);
                        d0.E(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Successfully sent events to the remote service: " + bundleA);
                    }
                    remoteServiceWrapper$ServiceResult2 = RemoteServiceWrapper$ServiceResult.OPERATION_SUCCESS;
                }
                return remoteServiceWrapper$ServiceResult2;
            } catch (RemoteException e) {
                remoteServiceWrapper$ServiceResult = RemoteServiceWrapper$ServiceResult.SERVICE_ERROR;
                d0.D(e, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM);
                return remoteServiceWrapper$ServiceResult;
            } catch (InterruptedException e2) {
                remoteServiceWrapper$ServiceResult = RemoteServiceWrapper$ServiceResult.SERVICE_ERROR;
                d0.D(e2, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM);
                return remoteServiceWrapper$ServiceResult;
            } finally {
                contextA.unbindService(serviceConnectionC1255c);
                d0.E(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Unbound from the remote service");
            }
        } catch (Throwable th) {
            a.a(this, th);
            return null;
        }
    }
}
