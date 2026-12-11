package com.facebook;

import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.AsyncTask;
import com.facebook.internal.C1257e;
import com.facebook.internal.FeatureManager$Feature;
import com.facebook.internal.V;
import com.facebook.internal.d0;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import java.util.Arrays;
import java.util.Date;
import java.util.HashSet;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class y {
    public static final y a = new y();
    public static final HashSet b = myobfuscated.Ck0.x.O(LoggingBehavior.DEVELOPER_ERRORS);
    public static Executor c;
    public static volatile String d;
    public static volatile String e;
    public static volatile String f;
    public static volatile Boolean g;
    public static volatile boolean h;
    public static Context i;
    public static int j;
    public static final ReentrantLock k;
    public static final String l;
    public static boolean m;
    public static boolean n;
    public static boolean o;
    public static final AtomicBoolean p;
    public static volatile String q;
    public static volatile String r;
    public static final com.adjust.sdk.w s;
    public static boolean t;

    static {
        new AtomicLong(65536L);
        j = 64206;
        k = new ReentrantLock();
        l = "v16.0";
        p = new AtomicBoolean(false);
        q = "instagram.com";
        r = "facebook.com";
        s = new com.adjust.sdk.w(1);
    }

    public static final Context a() {
        myobfuscated.p577ai.s.V();
        Context context = i;
        if (context != null) {
            return context;
        }
        myobfuscated.Rk0.j.r("applicationContext");
        throw null;
    }

    public static final String b() {
        myobfuscated.p577ai.s.V();
        String str = d;
        if (str != null) {
            return str;
        }
        throw new FacebookException("A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk.");
    }

    public static final Executor c() {
        ReentrantLock reentrantLock = k;
        reentrantLock.lock();
        try {
            if (c == null) {
                c = AsyncTask.THREAD_POOL_EXECUTOR;
            }
            reentrantLock.unlock();
            Executor executor = c;
            if (executor != null) {
                return executor;
            }
            throw new IllegalStateException("Required value was null.");
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static final String d() {
        String str = l;
        d0.E("com.facebook.y", String.format("getGraphApiVersion: %s", Arrays.copyOf(new Object[]{str}, 1)));
        return str;
    }

    public static final String e() {
        Date date = AccessToken.l;
        AccessToken accessTokenW = myobfuscated.PV.c.w();
        String str = accessTokenW != null ? accessTokenW.k : null;
        String str2 = r;
        if (str != null) {
            if (str.equals("gaming")) {
                return myobfuscated.p581al0.u.z0(str2, "facebook.com", "fb.gg", false);
            }
            if (str.equals("instagram")) {
                return myobfuscated.p581al0.u.z0(str2, "facebook.com", "instagram.com", false);
            }
        }
        return str2;
    }

    public static final boolean f(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.p577ai.s.V();
        return context.getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).getBoolean("limitEventUsage", false);
    }

    public static final synchronized boolean g() {
        return t;
    }

    public static final boolean h(LoggingBehavior loggingBehavior) {
        boolean z;
        myobfuscated.Rk0.j.j(loggingBehavior, "behavior");
        HashSet hashSet = b;
        synchronized (hashSet) {
            z = h && hashSet.contains(loggingBehavior);
        }
        return z;
    }

    public static final void i(Context context) {
        if (context == null) {
            return;
        }
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            myobfuscated.Rk0.j.i(applicationInfo, "try {\n                co…     return\n            }");
            if (applicationInfo.metaData == null) {
                return;
            }
            if (d == null) {
                Object obj = applicationInfo.metaData.get("com.facebook.sdk.ApplicationId");
                if (obj instanceof String) {
                    String str = (String) obj;
                    Locale locale = Locale.ROOT;
                    if (myobfuscated.p581al0.u.D0(myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, str, locale, "this as java.lang.String).toLowerCase(locale)"), "fb", false)) {
                        String strSubstring = str.substring(2);
                        myobfuscated.Rk0.j.i(strSubstring, "this as java.lang.String).substring(startIndex)");
                        d = strSubstring;
                    } else {
                        d = str;
                    }
                } else if (obj instanceof Number) {
                    throw new FacebookException("App Ids cannot be directly placed in the manifest.They must be prefixed by 'fb' or be placed in the string resource file.");
                }
            }
            if (e == null) {
                e = applicationInfo.metaData.getString("com.facebook.sdk.ApplicationName");
            }
            if (f == null) {
                f = applicationInfo.metaData.getString("com.facebook.sdk.ClientToken");
            }
            if (j == 64206) {
                j = applicationInfo.metaData.getInt("com.facebook.sdk.CallbackOffset", 64206);
            }
            if (g == null) {
                g = Boolean.valueOf(applicationInfo.metaData.getBoolean("com.facebook.sdk.CodelessDebugLogEnabled", false));
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public static final synchronized void j(Context context) {
        myobfuscated.Rk0.j.j(context, "applicationContext");
        k(context);
    }

    public static final synchronized void k(Context context) {
        boolean zA;
        try {
            myobfuscated.Rk0.j.j(context, "applicationContext");
            AtomicBoolean atomicBoolean = p;
            if (atomicBoolean.get()) {
                return;
            }
            int i2 = 0;
            myobfuscated.p577ai.s.B(context, false);
            myobfuscated.p577ai.s.C(context, false);
            Context applicationContext = context.getApplicationContext();
            myobfuscated.Rk0.j.i(applicationContext, "applicationContext.applicationContext");
            i = applicationContext;
            myobfuscated.p577ai.s.q(context);
            Context context2 = i;
            if (context2 == null) {
                myobfuscated.Rk0.j.r("applicationContext");
                throw null;
            }
            i(context2);
            String str = d;
            if (str == null || str.length() == 0) {
                throw new FacebookException("A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk.");
            }
            String str2 = f;
            if (str2 == null || str2.length() == 0) {
                throw new FacebookException("A valid Facebook app client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk.");
            }
            int i3 = 1;
            atomicBoolean.set(true);
            S s2 = S.a;
            if (myobfuscated.p2201xe.a.b(S.class)) {
                zA = false;
            } else {
                try {
                    S.a.e();
                    zA = S.d.a();
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(S.class, th);
                    zA = false;
                }
            }
            if (zA) {
                t = true;
            }
            Context context3 = i;
            if (context3 == null) {
                myobfuscated.Rk0.j.r("applicationContext");
                throw null;
            }
            if ((context3 instanceof Application) && S.c()) {
                Context context4 = i;
                if (context4 == null) {
                    myobfuscated.Rk0.j.r("applicationContext");
                    throw null;
                }
                myobfuscated.p778dd.c.c((Application) context4, d);
            } else {
                myobfuscated.p638bd.o.g();
            }
            com.facebook.appevents.internal.a aVarZ = com.facebook.appevents.internal.a.b.z();
            if (aVarZ != null) {
                Context context5 = i;
                if (context5 == null) {
                    myobfuscated.Rk0.j.r("applicationContext");
                    throw null;
                }
                Application application = (Application) context5;
                if (!myobfuscated.p2201xe.a.b(aVarZ)) {
                    try {
                        application.registerActivityLifecycleCallbacks(new myobfuscated.p638bd.c(i3));
                    } catch (Throwable th2) {
                        myobfuscated.p2201xe.a.a(aVarZ, th2);
                    }
                }
            }
            com.facebook.internal.I.d();
            V.q();
            C1257e c1257e = C1257e.b;
            Context context6 = i;
            if (context6 == null) {
                myobfuscated.Rk0.j.r("applicationContext");
                throw null;
            }
            myobfuscated.PV.c.B(context6);
            new com.facebook.internal.M(new v(i2));
            com.facebook.internal.B.a(new w(i2), FeatureManager$Feature.Instrument);
            com.facebook.internal.B.a(new w(i3), FeatureManager$Feature.AppEvents);
            com.facebook.internal.B.a(new w(2), FeatureManager$Feature.ChromeCustomTabsPrefetching);
            com.facebook.internal.B.a(new w(3), FeatureManager$Feature.IgnoreAppSwitchToLoggedOut);
            com.facebook.internal.B.a(new w(4), FeatureManager$Feature.BypassAppSwitch);
            c().execute(new FutureTask(new v(i3)));
        } catch (Throwable th3) {
            throw th3;
        }
    }
}
