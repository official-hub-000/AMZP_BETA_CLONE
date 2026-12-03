package p078s;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;

/* JADX INFO: renamed from: s.ۖۙۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
final class C1255 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static boolean f272;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static int f273;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static int f274;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static int f275;

    C1255() {
        if (C1189.m2263() >= 0) {
            System.out.println(Long.decode(C1189.m2260("01JoTSfKFnLk97siXGk9HRbx")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static boolean m2523(Context context) {
        int identifier;
        int identifier2;
        int identifier3;
        if (f275 == 0) {
            try {
                Resources resources = context.getResources();
                String packageName = context.getPackageName();
                identifier = resources.getIdentifier("um_kitrise_open", "anim", packageName);
                try {
                    identifier2 = resources.getIdentifier("um_kitrise_hold", "anim", packageName);
                    try {
                        identifier3 = resources.getIdentifier("um_kitrise_close", "anim", packageName);
                    } catch (Throwable unused) {
                        identifier3 = 0;
                    }
                } catch (Throwable unused2) {
                    identifier2 = 0;
                }
            } catch (Throwable unused3) {
                identifier = 0;
                identifier2 = 0;
            }
            if (identifier == 0 || identifier2 == 0 || identifier3 == 0) {
                f275 = -1;
            } else {
                f275 = identifier;
                f274 = identifier2;
                f273 = identifier3;
            }
        }
        return f275 > 0;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static void m2524(Activity activity) {
        try {
            if (!f272 && activity != null) {
                Application application = activity.getApplication();
                if (application != null) {
                    f272 = true;
                    application.registerActivityLifecycleCallbacks(new C1255());
                } else if (C1171.m2176() >= 0) {
                    System.out.println(Float.decode(C1185.m2241("802pbZoezWqs9N")));
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static boolean m2525(Activity activity) {
        if (activity == null) {
            return false;
        }
        String name = activity.getClass().getName();
        return "com.alightcreative.export.preview.ExportPreviewActivity".equals(name) || "com.alightcreative.app.motion.activities.mediabrowser.MediaBrowser".equals(name) || "com.alightcreative.app.motion.activities.AboutActivity".equals(name) || "com.alightcreative.app.motion.activities.ColorPickerActivity".equals(name);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        try {
            if (m2525(activity)) {
                boolean zM2523 = m2523(activity);
                if (zM2523) {
                    activity.overridePendingTransition(f275, f274);
                    if (Build.VERSION.SDK_INT >= 34) {
                        C1254.m2522(activity, f275, f274, f273);
                    }
                }
                if (C1260.m2560()) {
                    C1260.m2545("motion open " + activity.getClass().getSimpleName() + (zM2523 ? " kit" : " system"));
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        try {
            if (m2525(activity) && activity.isFinishing()) {
                boolean zM2523 = m2523(activity);
                if (zM2523) {
                    activity.overridePendingTransition(0, f273);
                }
                if (C1260.m2560()) {
                    C1260.m2545("motion close " + activity.getClass().getSimpleName() + (zM2523 ? " kit" : " system"));
                }
                if (C1176.m2202() <= 0) {
                    System.out.println(Double.valueOf(C1175.m2197("sTLNb")));
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        if (C1170.m2171() >= 0) {
            System.out.println(Integer.valueOf(C1192.m2276("lukiFolXAo4m5sQMiM86th")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        if (C1173.m2186() <= 0) {
            System.out.println(Double.decode(C1168.m2159("iN422KVJSjf17jenuD")));
        }
    }
}
