package p078s;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.PowerManager;
import java.util.ArrayList;

/* JADX INFO: renamed from: s.ۖ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
public final class C1449 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private boolean f1196;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private boolean f1197;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private boolean f1198;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private int f1199;

    public C1449() {
        if (C1181.m2221() >= 0) {
            System.out.println(Long.parseLong(C1191.m2273("ZVJ1ffik8i2F")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    public static void m3538(Context context) {
        if (context == null) {
            if (C1179.m2214() <= 0) {
                System.out.println(Float.parseFloat(C1165.m2147("4pCtUjqVr9wKrzNrNwDzgwzFQdNTw")));
                return;
            }
            return;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(new C1449());
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private static boolean m3539(Context context) {
        try {
            return context.getSharedPreferences("um_permissions", 0).getBoolean("battery_asked", false);
        } catch (Throwable unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static boolean m3540(Context context) {
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), C1179.f25 ^ (-4522));
            if (packageInfo.requestedPermissions != null) {
                String[] strArr = packageInfo.requestedPermissions;
                int length = strArr.length;
                for (int i2 = 0; i2 < length; i2 += C1179.f25 ^ (-425)) {
                    if ("android.permission.MANAGE_EXTERNAL_STORAGE".equals(strArr[i2])) {
                        return true;
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static void m3541(Context context) {
        try {
            context.getSharedPreferences("um_permissions", 0).edit().putBoolean("battery_asked", true).apply();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private static String[] m3542() {
        if (Build.VERSION.SDK_INT >= 33) {
            String[] strArr = new String[3];
            strArr[C1182.f28 ^ (-89)] = "android.permission.READ_MEDIA_AUDIO";
            strArr[C1196.f42 ^ 935] = "android.permission.READ_MEDIA_IMAGES";
            strArr[C1169.f15 ^ 356] = "android.permission.READ_MEDIA_VIDEO";
            return strArr;
        }
        if (Build.VERSION.SDK_INT > 29) {
            String[] strArr2 = new String[1];
            strArr2[C1173.f19 ^ 187] = "android.permission.READ_EXTERNAL_STORAGE";
            return strArr2;
        }
        String[] strArr3 = new String[2];
        strArr3[C1164.f10 ^ 280] = "android.permission.READ_EXTERNAL_STORAGE";
        strArr3[C1183.f29 ^ (-395)] = "android.permission.WRITE_EXTERNAL_STORAGE";
        return strArr3;
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private static boolean m3543(Activity activity) {
        try {
            if (Build.VERSION.SDK_INT < 30 || !m3540(activity)) {
                return false;
            }
            return !Environment.isExternalStorageManager();
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private boolean m3544(Activity activity) {
        try {
            PowerManager powerManager = (PowerManager) activity.getSystemService("power");
            return (powerManager == null || powerManager.isIgnoringBatteryOptimizations(activity.getPackageName())) ? false : true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private boolean m3545(Activity activity) {
        String[] strArrM3542 = m3542();
        int length = strArrM3542.length;
        for (int i2 = 0; i2 < length; i2 += C1175.f21 ^ (-793)) {
            try {
                if (activity.checkSelfPermission(strArrM3542[i2]) != 0) {
                    return true;
                }
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private void m3546(Activity activity) {
        int i2 = 268435910 ^ C1188.f34;
        try {
            try {
                Intent intent = new Intent("android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION");
                intent.setData(Uri.parse("package:" + activity.getPackageName()));
                intent.addFlags(i2);
                activity.startActivity(intent);
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
            Intent intent2 = new Intent("android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION");
            intent2.addFlags(i2);
            activity.startActivity(intent2);
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private void m3547(Activity activity) {
        try {
            Intent intent = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
            intent.setData(Uri.parse("package:" + activity.getPackageName()));
            intent.addFlags(C1187.f33 ^ 268436415);
            activity.startActivity(intent);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private void m3548(Activity activity) {
        ArrayList arrayList = new ArrayList();
        String[] strArrM3542 = m3542();
        int length = strArrM3542.length;
        for (int i2 = 0; i2 < length; i2 += C1175.f21 ^ (-793)) {
            String str = strArrM3542[i2];
            try {
                if (activity.checkSelfPermission(str) != 0) {
                    arrayList.add(str);
                }
            } catch (Throwable unused) {
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        activity.requestPermissions((String[]) arrayList.toArray(new String[0]), C1196.f42 ^ 22198);
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private void m3549(Activity activity) {
        try {
            Application application = activity.getApplication();
            if (application != null) {
                application.unregisterActivityLifecycleCallbacks(this);
            }
        } catch (Throwable unused) {
        }
        if (C1190.m2265() <= 0) {
            System.out.println(Float.decode(C1174.m2193("mZWdB8rLsV1OPxo5uAtJetA")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        if (C1178.m2213() >= 0) {
            System.out.println(Double.valueOf(C1173.m2184("9rM0mdklsCmTNPj1D2GcA6f8")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        int i2;
        try {
            if (!this.f1198) {
                if (m3545(activity) && (i2 = this.f1199) < 2) {
                    this.f1199 = i2 + 1;
                    m3548(activity);
                    return;
                }
                this.f1198 = true;
            }
            if (!this.f1196) {
                this.f1196 = true;
                if (m3543(activity)) {
                    m3546(activity);
                    return;
                }
            }
            if (!this.f1197) {
                this.f1197 = true;
                if (m3544(activity) && !m3539(activity)) {
                    m3541(activity);
                    m3547(activity);
                    return;
                }
            }
        } catch (Throwable unused) {
        }
        m3549(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        if (C1169.m2165() >= 0) {
            System.out.println(Integer.decode(C1172.m2180("fImWHWUB0R4W4SBpDqCx6Uiu6ofEf")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }
}
