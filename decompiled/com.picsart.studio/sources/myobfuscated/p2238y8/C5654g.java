package myobfuscated.p2238y8;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.InstallSourceInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.SystemClock;
import com.google.mlkit.common.MlKitException;
import java.util.HashMap;
import kotlin.Result;
import myobfuscated.A8.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2078w1.c;
import myobfuscated.p2312z8.f;
import myobfuscated.p2312z8.g;

/* JADX INFO: renamed from: myobfuscated.y8.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5654g {
    public static final long n = SystemClock.elapsedRealtime();
    public final PackageManager a;
    public final g b;
    public final b c;
    public final C5694x0 d;
    public final A0 e;
    public final String f;
    public final Boolean g;
    public String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;

    public C5654g(Context context, PackageManager packageManager, g gVar, F1 f1, ActivityManager activityManager, C5694x0 c5694x0, A0 a0) {
        Object objM1420constructorimpl;
        InstallSourceInfo installSourceInfo;
        String processName;
        this.a = packageManager;
        this.b = gVar;
        this.c = f1;
        this.d = c5694x0;
        this.e = a0;
        this.f = context.getPackageName();
        String installerPackageName = null;
        this.g = (activityManager == null || Build.VERSION.SDK_INT < 28 || !activityManager.isBackgroundRestricted()) ? null : Boolean.TRUE;
        ApplicationInfo applicationInfo = gVar.E;
        this.i = (packageManager == null || applicationInfo == null) ? null : packageManager.getApplicationLabel(applicationInfo).toString();
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                processName = Application.getProcessName();
            } else {
                Object objInvoke = Class.forName("android.app.ActivityThread").getDeclaredMethod("currentProcessName", null).invoke(null, null);
                j.h(objInvoke, "null cannot be cast to non-null type kotlin.String");
                processName = (String) objInvoke;
            }
            objM1420constructorimpl = Result.m1420constructorimpl(processName);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        this.j = (String) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
        g gVar2 = this.b;
        this.k = gVar2.j;
        String str = gVar2.l;
        if (str == null) {
            PackageInfo packageInfo = gVar2.D;
            str = packageInfo != null ? packageInfo.versionName : null;
        }
        this.l = str;
        String str2 = this.f;
        PackageManager packageManager2 = this.a;
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                if (packageManager2 != null && (installSourceInfo = packageManager2.getInstallSourceInfo(str2)) != null) {
                    installerPackageName = installSourceInfo.getInstallingPackageName();
                }
            } else if (packageManager2 != null) {
                installerPackageName = packageManager2.getInstallerPackageName(str2);
            }
        } catch (Exception unused) {
        }
        this.m = installerPackageName;
    }

    public final C5657h a() {
        ((T0) this.c.get()).getClass();
        boolean z = f.j;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ((T0) this.c.get()).getClass();
        long j = f.l;
        long j2 = (!z || j == 0) ? 0L : jElapsedRealtime - j;
        return new C5657h(this.b, this.h, this.f, this.k, this.l, Long.valueOf(c.u()), j2 > 0 ? Long.valueOf(j2) : 0L, Boolean.valueOf(z), Boolean.valueOf(this.d.b.get()));
    }

    public final HashMap b() {
        HashMap map = new HashMap();
        map.put("name", this.i);
        map.put("activeScreen", ((T0) this.c.get()).c());
        String str = null;
        try {
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.pid != 0) {
                int i = runningAppProcessInfo.importance;
                if (i == 1) {
                    str = "provider in use";
                } else if (i != 2) {
                    switch (i) {
                        case 100:
                            str = "foreground";
                            break;
                        case INVALID_METRICS_ENDPOINT_VALUE:
                            str = "foreground service";
                            break;
                        case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                        case 230:
                            str = "perceptible";
                            break;
                        case 150:
                        case 325:
                            str = "top sleeping";
                            break;
                        case 170:
                        case 350:
                            str = "can't save state";
                            break;
                        case 200:
                            str = "visible";
                            break;
                        case MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE /* 300 */:
                            str = "service";
                            break;
                        case 400:
                            str = "cached/background";
                            break;
                        case 500:
                            str = "empty";
                            break;
                        case 1000:
                            str = "gone";
                            break;
                        default:
                            str = "unknown importance (" + runningAppProcessInfo.importance + ')';
                            break;
                    }
                } else {
                    str = "service in use";
                }
            }
        } catch (Exception unused) {
        }
        map.put("processImportance", str);
        A0 a0 = this.e;
        if (a0.b != null) {
            map.put("lowMemory", Boolean.valueOf(a0.a));
            map.put("memoryTrimLevel", a0.b());
        }
        Runtime runtime = Runtime.getRuntime();
        long j = runtime.totalMemory();
        long jFreeMemory = runtime.freeMemory();
        map.put("memoryUsage", Long.valueOf(j - jFreeMemory));
        map.put("totalMemory", Long.valueOf(j));
        map.put("freeMemory", Long.valueOf(jFreeMemory));
        map.put("memoryLimit", Long.valueOf(runtime.maxMemory()));
        map.put("installerPackage", this.m);
        Boolean bool = this.g;
        if (bool != null) {
            map.put("backgroundWorkRestricted", bool);
        }
        String str2 = this.j;
        if (str2 != null) {
            map.put("processName", str2);
        }
        return map;
    }
}
