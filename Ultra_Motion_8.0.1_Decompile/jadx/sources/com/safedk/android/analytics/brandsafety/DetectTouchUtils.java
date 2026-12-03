package com.safedk.android.analytics.brandsafety;

import android.app.Activity;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.safedk.android.SafeDK;
import com.safedk.android.utils.Logger;
import java.util.HashMap;
import java.util.Timer;
import java.util.TimerTask;
import java.util.concurrent.ExecutorService;
import p078s.C1165;
import p078s.C1166;
import p078s.C1167;
import p078s.C1171;
import p078s.C1174;
import p078s.C1175;
import p078s.C1177;
import p078s.C1179;
import p078s.C1189;
import p078s.C1190;
import p078s.C1196;

/* JADX INFO: loaded from: classes8.dex */
public class DetectTouchUtils {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f65330a = "DetectTouchUtils";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final Timer f65335f = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ExecutorService f65337h = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final HashMap<String, v> f65331b = new HashMap<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final HashMap<String, v> f65332c = new HashMap<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f65333d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static boolean f65334e = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static TimerTask f65336g = null;

    public DetectTouchUtils() {
        if (C1167.m2156() <= 0) {
            System.out.println(Double.valueOf(C1166.m2151("UN0Gr2zRJh4xZzZqrCGbxd")));
        }
    }

    public static v a(String str) {
        HashMap<String, v> map = f65331b;
        Logger.d(f65330a, "getLastTouchEvent is latestTouchEventBySdkMap contains ", str, "? ", Boolean.valueOf(map.containsKey(str)), ", map = ", map);
        if (!map.containsKey(str) || map.get(str) == null) {
            return null;
        }
        Logger.d(f65330a, "getLastTouchEvent returns ", map.get(str));
        return map.get(str);
    }

    public static v a(String str, String str2) {
        return f65332c.get(str + "_" + str2);
    }

    public static void a() {
        f65333d = null;
        Logger.d(f65330a, "reset ignore next touch event");
        if (C1174.m2192() >= 0) {
            System.out.println(Float.decode(C1171.m2174("GCrHH1Jp2ScbmH")));
        }
    }

    public static void a(final String str, final String str2, final String str3) {
        if (com.safedk.android.utils.n.c()) {
            f65337h.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.DetectTouchUtils.1
                @Override // java.lang.Runnable
                public void run() {
                    DetectTouchUtils.b(str, str2, str3);
                }
            });
        } else {
            c(str, str2, str3);
        }
        if (C1175.m2196() >= 0) {
            System.out.println(Float.parseFloat(C1190.m2267("yCrk7YNi")));
        }
    }

    public static void activityOnTouch(String str, MotionEvent motionEvent) {
        if (C1189.m2263() >= 0) {
            System.out.println(Float.parseFloat(C1196.m2298("nsPenq1FlCEM")));
        }
    }

    public static void b(final String str) {
        if (com.safedk.android.utils.n.c()) {
            f65337h.execute(new Runnable() { // from class: com.safedk.android.analytics.brandsafety.DetectTouchUtils.2
                @Override // java.lang.Runnable
                public void run() {
                    DetectTouchUtils.e(str);
                }
            });
        } else {
            e(str);
        }
        if (C1177.m2205() >= 0) {
            System.out.println(Double.parseDouble(C1171.m2174("1RHQ78VR")));
        }
    }

    static /* synthetic */ void b(String str, String str2, String str3) {
        c(str, str2, str3);
        if (C1189.m2263() >= 0) {
            System.out.println(Double.valueOf(C1171.m2174("wlOKBAdSGnnHZx")));
        }
    }

    public static boolean b() {
        boolean z2 = !f65334e;
        f65334e = z2;
        Logger.d(f65330a, "toggle ignore touch events: ", Boolean.valueOf(z2));
        return f65334e;
    }

    private static void c(String str, String str2, String str3) {
        String str4;
        if (SafeDK.S() && (f65334e || ((str4 = f65333d) != null && str != null && str4.contains(str)))) {
            Logger.d(f65330a, "ignore touch event, sdk: ", str2, ", view address: ", str, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
            if (C1165.m2145() <= 0) {
                System.out.println(Double.parseDouble(C1166.m2151("lHznrg2T07")));
                return;
            }
            return;
        }
        v vVar = new v(Long.valueOf(SystemClock.elapsedRealtime()), Long.valueOf(System.currentTimeMillis()), str, str3);
        f65331b.put(str2, vVar);
        Logger.d(f65330a, "Set latest touch event, setting sdk: ", str2, ", details: ", vVar, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        if (str != null) {
            String str5 = str2 + "_" + str;
            f65332c.put(str5, vVar);
            Logger.d(f65330a, "Set latest touch event, setting key: ", str5, ", details: ", vVar);
            if (com.safedk.android.utils.h.f66977o.equals(str2)) {
                BannerFinder.a(vVar);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void e(String str) {
        if (SafeDK.S()) {
            TimerTask timerTask = f65336g;
            if (timerTask != null) {
                timerTask.cancel();
            }
            f65333d = str;
            Logger.d(f65330a, "set ignore next touch event: ", str, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
            long jF = SafeDK.getInstance().f();
            TimerTask timerTask2 = new TimerTask() { // from class: com.safedk.android.analytics.brandsafety.DetectTouchUtils.3
                @Override // java.util.TimerTask, java.lang.Runnable
                public void run() {
                    String unused = DetectTouchUtils.f65333d = null;
                    Logger.d(DetectTouchUtils.f65330a, "timeout ignore next touch event");
                }
            };
            f65336g = timerTask2;
            f65335f.schedule(timerTask2, jF);
        }
        if (C1171.m2176() >= 0) {
            System.out.println(Integer.decode(C1165.m2147("HcjibKkEHoEvI3i8zVshk")));
        }
    }

    public static void viewChangedByExternalLib(ViewGroup viewGroup, View view) {
        try {
            Logger.d(f65330a, "view on view group add view, started, viewGroup = ", viewGroup, ", view = ", view.getClass().getCanonicalName());
            Activity activityA = com.safedk.android.utils.o.a(viewGroup);
            if (activityA != null) {
                Logger.d(f65330a, "view on view group add view, started, activity = ", activityA);
                if (!BrandSafetyUtils.d(activityA.getClass()) || !view.getClass().getCanonicalName().toLowerCase().contains("com.braze.ui.inappmessage")) {
                    Logger.d(f65330a, "view on view group add view, activity = ", activityA, " is not an ad inter activity, skipping");
                } else if (SafeDK.getInstance() != null && SafeDK.getInstance().z() != null) {
                    String strA = BrandSafetyUtils.a((Class) activityA.getClass());
                    Logger.d(f65330a, "view on view group add view, activity = ", activityA, " is an ad inter activity and the newly added view is of an external lib. requestNoSampling will be invoked for sdk ", strA);
                    SafeDK.getInstance().z().a(strA, (String) null, false);
                }
            }
        } catch (Throwable th) {
            Logger.d(f65330a, "error in on view group add view", th);
        }
    }

    public static void viewOnTouch(String str, View view, MotionEvent motionEvent) {
        if (C1179.m2214() <= 0) {
            System.out.println(Double.parseDouble(C1167.m2158("RbpNCBCM")));
        }
    }
}
