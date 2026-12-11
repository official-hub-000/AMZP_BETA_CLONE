package com.google.ar.core;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.google.ar.core.exceptions.ResourceExhaustedException;
import com.google.ar.core.exceptions.UnavailableApkTooOldException;
import com.google.ar.core.exceptions.UnavailableArcoreNotInstalledException;
import com.google.ar.core.exceptions.UnavailableDeviceNotCompatibleException;
import com.google.ar.core.exceptions.UnavailableSdkTooOldException;
import com.google.ar.core.exceptions.UnavailableUserDeclinedInstallationException;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
final class ArCoreApkJniAdapter {
    public static final HashMap a;

    static {
        HashMap map = new HashMap();
        a = map;
        map.put(IllegalArgumentException.class, -1);
        map.put(ResourceExhaustedException.class, -11);
        map.put(UnavailableArcoreNotInstalledException.class, -100);
        map.put(UnavailableDeviceNotCompatibleException.class, -101);
        map.put(UnavailableApkTooOldException.class, -103);
        map.put(UnavailableSdkTooOldException.class, -104);
        map.put(UnavailableUserDeclinedInstallationException.class, -105);
    }

    public static int b(Throwable th) {
        Log.e("ARCore-ArCoreApkJniAdap", "Exception details:", th);
        Class<?> cls = th.getClass();
        HashMap map = a;
        if (map.containsKey(cls)) {
            return ((Integer) map.get(cls)).intValue();
        }
        return -2;
    }

    public static int checkAvailability(Context context) {
        try {
            return ArCoreApk.getInstance().checkAvailability(context).nativeCode;
        } catch (Throwable th) {
            b(th);
            return ArCoreApk.Availability.UNKNOWN_ERROR.nativeCode;
        }
    }

    public static void checkAvailabilityAsync(Context context, long j, long j2) {
        final p pVar = new p(j, j2);
        try {
            ArCoreApk.getInstance().checkAvailabilityAsync(context, pVar);
        } catch (Throwable th) {
            b(th);
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.google.ar.core.o
                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    HashMap map = ArCoreApkJniAdapter.a;
                    pVar.accept(ArCoreApk.Availability.UNKNOWN_ERROR);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static native void nativeInvokeAvailabilityCallback(long j, long j2, int i);

    public static int requestInstall(Activity activity, boolean z, int[] iArr) {
        try {
            iArr[0] = ArCoreApk.getInstance().requestInstall(activity, z).nativeCode;
            return 0;
        } catch (Throwable th) {
            return b(th);
        }
    }

    public static int requestInstallCustom(Activity activity, boolean z, int i, int i2, int[] iArr) {
        try {
            iArr[0] = ArCoreApk.getInstance().requestInstall(activity, z, ArCoreApk.InstallBehavior.forNumber(i), ArCoreApk.UserMessageType.forNumber(i2)).nativeCode;
            return 0;
        } catch (Throwable th) {
            return b(th);
        }
    }
}
