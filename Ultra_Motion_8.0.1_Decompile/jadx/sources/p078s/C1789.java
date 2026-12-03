package p078s;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import androidx.compose.ui.layout.LayoutCoordinates;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.applovin.sdk.AppLovinErrorCodes;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: s.ۢۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
public final class C1789 {

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    static final int f3338 = 0;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    static final int f3339 = 100;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    static final int f3340 = 1000;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    static final int f3342 = 150;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    static final int f3343 = 4;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    static final int f3344 = 1;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    static final int f3345 = 2;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    static final int f3347 = 300;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    static final int f3348 = 4000;

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    static final float f3349 = 48.0f;

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    static final float f3350 = 96.0f;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    static long f3351;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    static float f3352;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    static float f3353;

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    static int f3354;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    static int f3355;

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    static long f3356;

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    static boolean f3357;

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    static int f3358;

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    static String f3359;

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    static long f3360;

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    static ViewTreeObserverOnPreDrawListenerC1785 f3361;

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    static boolean f3362;

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    static long f3363;

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    static Handler f3364;

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    static RunnableC1788 f3365;

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    static long f3366;

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    static String f3367;

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    static String f3368;

    /* JADX INFO: renamed from: ۚۖ, reason: not valid java name and contains not printable characters */
    static long f3370;

    /* JADX INFO: renamed from: ۚۗ, reason: not valid java name and contains not printable characters */
    static int f3371;

    /* JADX INFO: renamed from: ۚۘ, reason: not valid java name and contains not printable characters */
    static int f3372;

    /* JADX INFO: renamed from: ۚۙ, reason: not valid java name and contains not printable characters */
    static int f3373;

    /* JADX INFO: renamed from: ۚۚ, reason: not valid java name and contains not printable characters */
    static int f3374;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<Activity, Long> f3341 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<Activity, Boolean> f3346 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۙ۬, reason: not valid java name and contains not printable characters */
    static long f3369 = -1;

    private C1789() {
        if (C1195.m2289() <= 0) {
            System.out.println(Double.decode(C1190.m2267("knWMXoF2E9byYRZKDa0hA5B49uGz9")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static Activity m4596(Context context) {
        for (int i2 = 0; context != null && i2 < 8; i2 += C1176.f22 ^ 345) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            if (!(context instanceof ContextWrapper)) {
                return null;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static int m4597(Resources resources, String str, String str2) {
        try {
            return resources.getIdentifier(str2, "anim", str);
        } catch (Throwable unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m4598(Activity activity, int i2) {
        int i3;
        int i5;
        if (activity == null || i2 == 1) {
            return;
        }
        try {
            if (m4610(activity)) {
                if (i2 == 2) {
                    i3 = f3373;
                    i5 = f3374;
                } else {
                    i3 = f3354;
                    i5 = f3358;
                }
                activity.overridePendingTransition(i3, i5);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static void m4599(Intent intent) {
        try {
            String stringExtra = intent.getStringExtra(m4604());
            if (stringExtra == null) {
                return;
            }
            f3367 = stringExtra;
            f3368 = intent.getStringExtra(m4609());
            f3369 = intent.getLongExtra(m4617(), ((long) C1183.f29) ^ 395);
            f3370 = intent.getLongExtra(m4620(), ((long) C1191.f37) ^ 676);
            f3366 = SystemClock.uptimeMillis();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static void m4600() {
        try {
            f3357 = true;
            ViewTreeObserverOnPreDrawListenerC1785 viewTreeObserverOnPreDrawListenerC1785 = f3361;
            if (viewTreeObserverOnPreDrawListenerC1785 == null) {
                m4626("badges refreshed (no hold)");
                return;
            }
            f3356 = SystemClock.uptimeMillis();
            StringBuilder sb = new StringBuilder("hold: badges refreshed +");
            long j2 = 0;
            if (viewTreeObserverOnPreDrawListenerC1785.f3323 != 0) {
                j2 = f3356 - viewTreeObserverOnPreDrawListenerC1785.f3323;
            }
            m4626(sb.append(j2).append(" ms").toString());
            if (C1169.m2165() >= 0) {
                System.out.println(Integer.valueOf(C1172.m2180("Mp3")));
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static boolean m4601() {
        int i2 = Build.VERSION.SDK_INT;
        return i2 == 34 || i2 == 35;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static void m4602(Activity activity) {
        if (activity == null) {
            return;
        }
        try {
            Intent intent = activity.getIntent();
            if (!(intent != null && intent.getBooleanExtra(m4615(), false))) {
                m4626("close system (not opened by us)");
                return;
            }
            m4599(intent);
            boolean zM4610 = m4610(activity);
            if (zM4610) {
                activity.overridePendingTransition(f3371, f3372);
            }
            m4626("close " + SystemClock.uptimeMillis() + " mode " + m4618(0) + (zM4610 ? "" : " (anims missing: system)"));
            if (C1184.m2234() >= 0) {
                System.out.println(Long.decode(C1179.m2215("FpowUYaXeN")));
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static View m4603(Activity activity) {
        if (activity == null) {
            return null;
        }
        try {
            int identifier = activity.getResources().getIdentifier("buttonCreateProject", "id", activity.getPackageName());
            View viewFindViewById = identifier == 0 ? null : activity.findViewById(identifier);
            if (viewFindViewById == null || !viewFindViewById.isShown() || viewFindViewById.getWidth() <= 0) {
                return null;
            }
            return viewFindViewById;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static String m4604() {
        return "um_trans_pf";
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static int[] m4605(int i2, int i3, int i5, int i7, int i8, int i9) {
        int iMax;
        int iMax2;
        int iMax3 = Math.max(i2, 0);
        int iMax4 = Math.max(i3, 0);
        int i10 = i5 + i2;
        int iMin = Math.min(i10, i8);
        int i11 = i7 + i3;
        int iMin2 = Math.min(i11, i9);
        if (iMin - iMax3 >= 2 && iMin2 - iMax4 >= 2) {
            i3 = iMax4;
            i2 = iMax3;
            i10 = iMin;
            i11 = iMin2;
        }
        int i12 = i10 - i2;
        int i13 = i11 - i3;
        float f3 = i8 / i9;
        float f4 = i12;
        float f5 = i13 * f3;
        if (f4 > f5) {
            iMax2 = Math.max(1, Math.round(f5));
            iMax = i13;
        } else {
            iMax = Math.max(1, Math.round(f4 / f3));
            iMax2 = i12;
        }
        int[] iArr = new int[4];
        iArr[C1190.f36 ^ 746] = i2 + ((i12 - iMax2) / 2);
        iArr[C1195.f41 ^ (-589)] = i3 + ((i13 - iMax) / 2);
        iArr[C1166.f12 ^ (-298)] = iMax2;
        iArr[C1169.f15 ^ 357] = iMax;
        return iArr;
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static void m4606(Context context, Intent intent, Bundle bundle) {
        if (bundle != null) {
            context.startActivity(intent, bundle);
        } else {
            context.startActivity(intent);
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static void m4607(Activity activity) {
        if (f3362 || activity == null) {
            return;
        }
        Application application = activity.getApplication();
        if (application != null) {
            application.registerActivityLifecycleCallbacks(new C1786());
            f3362 = true;
        } else if (C1171.m2176() >= 0) {
            System.out.println(Double.parseDouble(C1196.m2298("vCU4EPOi32sVjwpv8zM")));
        }
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static String m4608(int i2) {
        if (i2 == 1) {
            return m4601() ? "scale-up (Android 14/15)" : "reveal";
        }
        return i2 == 2 ? "zoom-through" : "fade";
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static String m4609() {
        return "um_trans_pid";
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0043 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:28:0x005f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0066 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:52:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static boolean m4610(Context context) {
        int iM4597;
        int iM4598;
        int iM4599;
        int iM45910;
        int iM45911;
        int iM45912;
        int iM45913;
        if (f3354 == 0) {
            try {
                Resources resources = context.getResources();
                String packageName = context.getPackageName();
                iM4597 = m4597(resources, packageName, "um_editor_fade_in");
                try {
                    iM4598 = m4597(resources, packageName, "um_editor_hold");
                    try {
                        iM4599 = m4597(resources, packageName, "um_editor_fade_out");
                        try {
                            iM45910 = m4597(resources, packageName, "um_editor_thr_in");
                            try {
                                iM45911 = m4597(resources, packageName, "um_editor_thr_out");
                                try {
                                    iM45912 = m4597(resources, packageName, "um_editor_thrz_in");
                                    try {
                                        iM45913 = m4597(resources, packageName, "um_editor_thrz_out");
                                    } catch (Throwable unused) {
                                        iM45913 = 0;
                                    }
                                } catch (Throwable unused2) {
                                    iM45912 = 0;
                                }
                            } catch (Throwable unused3) {
                                iM45911 = 0;
                                iM45912 = 0;
                                iM45913 = 0;
                                if (iM4597 != 0) {
                                    f3354 = -1;
                                } else {
                                    f3354 = -1;
                                }
                                if (f3354 > 0) {
                                    return true;
                                }
                                return false;
                            }
                        } catch (Throwable unused4) {
                            iM45910 = 0;
                            iM45911 = 0;
                            iM45912 = 0;
                            iM45913 = 0;
                            if (iM4597 != 0) {
                                f3354 = -1;
                            } else {
                                f3354 = -1;
                            }
                            if (f3354 > 0) {
                                return true;
                            }
                            return false;
                        }
                    } catch (Throwable unused5) {
                        iM4599 = 0;
                        iM45910 = 0;
                        iM45911 = 0;
                        iM45912 = 0;
                        iM45913 = 0;
                        if (iM4597 != 0) {
                            f3354 = -1;
                        } else {
                            f3354 = -1;
                        }
                        if (f3354 > 0) {
                            return true;
                        }
                        return false;
                    }
                } catch (Throwable unused6) {
                    iM4598 = 0;
                    iM4599 = 0;
                    iM45910 = 0;
                    iM45911 = 0;
                    iM45912 = 0;
                    iM45913 = 0;
                    if (iM4597 != 0) {
                        f3354 = -1;
                    } else {
                        f3354 = -1;
                    }
                    if (f3354 > 0) {
                        return true;
                    }
                    return false;
                }
            } catch (Throwable unused7) {
                iM4597 = 0;
            }
            if (iM4597 != 0 || iM4598 == 0 || iM4599 == 0 || iM45910 == 0 || iM45911 == 0 || iM45912 == 0 || iM45913 == 0) {
                f3354 = -1;
            } else {
                f3354 = iM4597;
                f3358 = iM4598;
                f3355 = iM4599;
                f3371 = iM45910;
                f3372 = iM45911;
                f3373 = iM45912;
                f3374 = iM45913;
            }
        }
        if (f3354 > 0) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static boolean m4611(Activity activity) {
        return activity != null && activity.getClass().getName().equals("com.alightcreative.app.motion.activities.main.MainActivity");
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static boolean m4612(Activity activity) {
        return activity != null && activity.getClass().getName().endsWith("TemplateImportPreviewActivity");
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    public static void m4613(List list) {
        try {
            ViewTreeObserverOnPreDrawListenerC1785 viewTreeObserverOnPreDrawListenerC1785 = f3361;
            if (viewTreeObserverOnPreDrawListenerC1785 != null && list != null) {
                String str = f3359;
                boolean z2 = false;
                for (int i2 = 0; i2 < list.size(); i2 += C1166.f12 ^ (-299)) {
                    Object obj = list.get(i2);
                    if (obj instanceof ProjectInfo) {
                        ProjectInfo projectInfo = (ProjectInfo) obj;
                        if (str != null && str.equals(projectInfo.getId())) {
                            if (projectInfo.getLastModified() != f3360) {
                                break;
                            }
                            z2 = true;
                            break;
                        }
                    }
                }
                if (!z2) {
                    m4626("hold: a list without the edit arrived (+" + (SystemClock.uptimeMillis() - viewTreeObserverOnPreDrawListenerC1785.f3323) + " ms) - still waiting");
                    return;
                }
                f3363 = SystemClock.uptimeMillis();
                StringBuilder sbAppend = new StringBuilder().append("hold: list with the edit +");
                long j2 = 0;
                if (viewTreeObserverOnPreDrawListenerC1785.f3323 != 0) {
                    j2 = f3363 - viewTreeObserverOnPreDrawListenerC1785.f3323;
                }
                m4626(sbAppend.append(j2).append(" ms").toString());
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static Handler m4614() {
        if (f3364 == null) {
            f3364 = new Handler(Looper.getMainLooper());
        }
        return f3364;
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static String m4615() {
        return "um_editor_fade";
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static String m4616() {
        return "um_trans_mode";
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static String m4617() {
        return "um_trans_mt";
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static String m4618(int i2) {
        return "A-expand";
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    public static void m4619(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        RunnableC1788 runnableC1788M4621 = m4621(context, intent);
        if (runnableC1788M4621 != null) {
            if (runnableC1788M4621.f3329 || runnableC1788M4621.f3337) {
                return;
            }
            runnableC1788M4621.run();
            return;
        }
        m4606(context, intent, null);
        m4598(m4596(context), C1183.f29 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR);
        if (C1165.m2145() <= 0) {
            System.out.println(Float.decode(C1193.m2282("v9dOlWkFKSI4")));
        }
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static String m4620() {
        return "um_trans_at";
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static RunnableC1788 m4621(Context context, Intent intent) {
        try {
            Activity activityM4596 = m4596(context);
            long jUptimeMillis = SystemClock.uptimeMillis();
            RunnableC1788 runnableC1788 = f3365;
            if (runnableC1788 != null && !runnableC1788.f3329) {
                if (jUptimeMillis - runnableC1788.f3326 < 1500) {
                    m4626("open dropped: the tap's editor is still starting (a double tap)");
                    return runnableC1788;
                }
                runnableC1788.f3329 = true;
                f3365 = null;
            }
            intent.putExtra(m4615(), true);
            intent.putExtra(m4616(), 0);
            m4622(context, intent, jUptimeMillis);
            m4607(activityM4596);
            RunnableC1788 runnableC1789 = new RunnableC1788(context, activityM4596, intent, 0, jUptimeMillis);
            Object objM4445 = C1729.m4445(C1179.f25 ^ (-578));
            View viewM4603 = objM4445 == null ? m4603(activityM4596) : null;
            boolean z2 = objM4445 == null && viewM4603 == null && m4612(activityM4596) && jUptimeMillis - f3351 < 3000;
            if (objM4445 != null) {
                runnableC1789.f3330 = 1;
                runnableC1789.f3327 = objM4445;
                return runnableC1789.after(0, C1173.f19 ^ 407);
            }
            if (viewM4603 != null) {
                runnableC1789.f3330 = 1;
                runnableC1789.f3336 = new WeakReference<>(viewM4603);
                return runnableC1789;
            }
            if (!z2) {
                runnableC1789.f3330 = 2;
                return runnableC1789;
            }
            runnableC1789.f3330 = 1;
            runnableC1789.f3333 = true;
            return runnableC1789;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static void m4622(Context context, Intent intent, long j2) {
        try {
            Object obj = intent.getExtras() == null ? null : intent.getExtras().get("projectID");
            if (obj == null) {
                return;
            }
            String strValueOf = String.valueOf(obj);
            if (strValueOf.length() != 0 && strValueOf.indexOf(C1184.f30 ^ (-159)) < 0) {
                File file = new File(new File(context.getFilesDir(), "projects"), strValueOf + ".xml");
                intent.putExtra(m4604(), file.getPath());
                intent.putExtra(m4609(), strValueOf);
                intent.putExtra(m4617(), file.lastModified());
                intent.putExtra(m4620(), j2);
                return;
            }
            if (C1179.m2214() <= 0) {
                System.out.println(Long.valueOf(C1174.m2193("NwsdO5ilFxT9")));
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static void m4623(Activity activity) {
        String str;
        String str2 = f3367;
        if (str2 == null || !m4611(activity)) {
            return;
        }
        f3367 = null;
        if (SystemClock.uptimeMillis() - f3366 > 4000) {
            if (C1175.m2196() >= 0) {
                System.out.println(Float.decode(C1194.m2286("UtLIWn")));
                return;
            }
            return;
        }
        Long l2 = f3341.get(activity);
        if (l2 == null || l2.longValue() <= f3370) {
            long jLastModified = new File(str2).lastModified();
            if (jLastModified == f3369) {
                str = "return: not modified - no hold";
            } else {
                ViewTreeObserverOnPreDrawListenerC1785 viewTreeObserverOnPreDrawListenerC1785 = f3361;
                if (viewTreeObserverOnPreDrawListenerC1785 != null) {
                    viewTreeObserverOnPreDrawListenerC1785.release("replaced");
                }
                f3359 = f3368;
                f3360 = jLastModified;
                f3363 = 0L;
                f3356 = 0L;
                ViewTreeObserverOnPreDrawListenerC1785 viewTreeObserverOnPreDrawListenerC1786 = new ViewTreeObserverOnPreDrawListenerC1785(activity);
                f3361 = viewTreeObserverOnPreDrawListenerC1786;
                viewTreeObserverOnPreDrawListenerC1786.install();
                str = "return: modified - holding the first frame (cap 150 ms)";
            }
        } else {
            str = "return: a new main screen (recreated) - no hold";
        }
        m4626(str);
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    static Bundle m4624(Activity activity, RunnableC1788 runnableC1788) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        float fIntBitsToFloat3;
        float height;
        if (activity == null) {
            return null;
        }
        try {
            View decorView = activity.getWindow().getDecorView();
            int width = decorView.getWidth();
            int height2 = decorView.getHeight();
            if (width > 0 && height2 > 0) {
                if (runnableC1788.f3327 instanceof LayoutCoordinates) {
                    LayoutCoordinates layoutCoordinates = (LayoutCoordinates) runnableC1788.f3327;
                    if (!layoutCoordinates.nr()) {
                        return null;
                    }
                    long jN = layoutCoordinates.n();
                    float f3 = (int) (jN >> 32);
                    float f4 = (int) jN;
                    if (f3 > 0.0f && f4 > 0.0f) {
                        long jB = layoutCoordinates.B(((long) C1168.f14) ^ 858);
                        long jB2 = layoutCoordinates.B((((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(f3)) << 32));
                        fIntBitsToFloat = Float.intBitsToFloat((int) (jB >> 32));
                        fIntBitsToFloat3 = Float.intBitsToFloat((int) jB);
                        fIntBitsToFloat2 = Float.intBitsToFloat((int) (jB2 >> 32));
                        height = Float.intBitsToFloat((int) jB2);
                    }
                    return null;
                }
                if (runnableC1788.f3336 != null && runnableC1788.f3336.get() != null) {
                    View view = runnableC1788.f3336.get();
                    if (view.isAttachedToWindow() && view.getWidth() > 0) {
                        int[] iArr = new int[2];
                        int[] iArr2 = new int[2];
                        view.getLocationInWindow(iArr);
                        decorView.getLocationInWindow(iArr2);
                        float f5 = iArr[0] - iArr2[0];
                        fIntBitsToFloat3 = iArr[1] - iArr2[1];
                        float width2 = (view.getWidth() * view.getScaleX()) + f5;
                        height = fIntBitsToFloat3 + (view.getHeight() * view.getScaleY());
                        fIntBitsToFloat = f5;
                        fIntBitsToFloat2 = width2;
                    }
                    return null;
                }
                if (!runnableC1788.f3333) {
                    return null;
                }
                int[] iArr3 = new int[2];
                decorView.getLocationOnScreen(iArr3);
                DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
                float f6 = (displayMetrics.density * f3350) / 2.0f;
                float f7 = (displayMetrics.density * f3349) / 2.0f;
                float f8 = f3352 - iArr3[0];
                float f9 = f3353 - iArr3[1];
                fIntBitsToFloat = f8 - f6;
                fIntBitsToFloat2 = f8 + f6;
                float f10 = f7 + f9;
                fIntBitsToFloat3 = f9 - f7;
                height = f10;
                if (fIntBitsToFloat2 > fIntBitsToFloat + 1.0f && height > 1.0f + fIntBitsToFloat3 && !Float.isNaN(fIntBitsToFloat) && !Float.isNaN(fIntBitsToFloat3)) {
                    int iRound = Math.round(fIntBitsToFloat);
                    int iRound2 = Math.round(fIntBitsToFloat3);
                    int iRound3 = Math.round(fIntBitsToFloat2 - fIntBitsToFloat);
                    int iRound4 = Math.round(height - fIntBitsToFloat3);
                    if (iRound + iRound3 > 0 && iRound2 + iRound4 > 0 && iRound < width && iRound2 < height2) {
                        try {
                            if (!m4601()) {
                                m4626("reveal from [" + iRound + "," + iRound2 + " " + iRound3 + "x" + iRound4 + "] of " + width + "x" + height2);
                                return ActivityOptions.makeClipRevealAnimation(decorView, iRound, iRound2, iRound3, iRound4).toBundle();
                            }
                            int[] iArrM4605 = m4605(iRound, iRound2, iRound3, iRound4, width, height2);
                            m4626("scale-up (API " + Build.VERSION.SDK_INT + ") from [" + iArrM4605[0] + "," + iArrM4605[1] + " " + iArrM4605[2] + "x" + iArrM4605[3] + "] inside the source [" + iRound + "," + iRound2 + " " + iRound3 + "x" + iRound4 + "] of " + width + "x" + height2);
                            return ActivityOptions.makeScaleUpAnimation(decorView, iArrM4605[0], iArrM4605[1], iArrM4605[2], iArrM4605[3]).toBundle();
                        } catch (Throwable unused) {
                            return null;
                        }
                    }
                    return null;
                }
                return null;
            }
            return null;
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    public static void m4625(MotionEvent motionEvent) {
        if (motionEvent != null) {
            try {
                if (motionEvent.getActionMasked() == 0) {
                    f3352 = motionEvent.getRawX();
                    f3353 = motionEvent.getRawY();
                    f3351 = SystemClock.uptimeMillis();
                }
            } catch (Throwable unused) {
            }
        }
        if (C1188.m2258() >= 0) {
            System.out.println(Integer.valueOf(C1183.m2229("Xy5")));
        }
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    static void m4626(String str) {
        try {
            m4627();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    static boolean m4627() {
        try {
            return Log.isLoggable("UMFADE", C1175.f21 ^ (-795));
        } catch (Throwable unused) {
            return false;
        }
    }
}
