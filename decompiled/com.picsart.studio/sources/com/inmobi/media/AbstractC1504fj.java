package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.webkit.WebSettings;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.fj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1504fj {
    public static Context a = null;
    public static String b = "";
    public static String c;
    public static final AtomicBoolean d = new AtomicBoolean();
    public static final myobfuscated.Ck0.g e = kotlin.a.b(new myobfuscated.p2280yj.A(16));
    public static boolean f;
    public static final ExecutorService g;
    public static final myobfuscated.p791dl0.A h;
    public static int i;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new M9("fj", false));
        g = executorServiceNewSingleThreadExecutor;
        myobfuscated.Rk0.j.i(executorServiceNewSingleThreadExecutor, "COMPONENT_SERVICE");
        h = AbstractC4256m.c(new myobfuscated.p791dl0.W(executorServiceNewSingleThreadExecutor));
    }

    public static final Kc a() {
        return new Kc();
    }

    public static void a(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        try {
            AbstractC1389b7.a(new File(context.getFilesDir(), "im_cached_content"));
        } catch (Exception e2) {
            e2.getMessage();
        }
    }

    public static final void a(Context context, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        myobfuscated.Rk0.j.j(activityLifecycleCallbacks, "lifecycleCallbacks");
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            activity.getApplication().unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
            activity.getApplication().registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }
    }

    public static String b() {
        Context context = a;
        if (context == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = Qa.b;
        return Pa.a(context, "coppa_store").a.getString("im_accid", null);
    }

    public static String b(Context context) {
        Context applicationContext;
        if (context != null) {
            try {
                applicationContext = context.getApplicationContext();
            } catch (Exception e2) {
                try {
                    throw new C1998yl(e2.getMessage());
                } catch (C1998yl e3) {
                    e3.getMessage();
                    myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
                    AbstractC1366aa.a(new Q2(e3));
                    try {
                        String property = System.getProperty("http.agent");
                        return property == null ? "" : property;
                    } catch (Exception e4) {
                        e4.getMessage();
                        myobfuscated.Ck0.g gVar2 = AbstractC1366aa.a;
                        AbstractC1856t9.a(e4);
                        return "";
                    }
                } catch (Exception e5) {
                    e5.getMessage();
                    return "";
                }
            }
        } else {
            applicationContext = null;
        }
        String defaultUserAgent = WebSettings.getDefaultUserAgent(applicationContext);
        myobfuscated.Rk0.j.g(defaultUserAgent);
        return defaultUserAgent;
    }

    public static final String c() {
        if (b.length() == 0) {
            b = b(a);
        }
        return b;
    }

    public static boolean c(Context context) {
        return true;
    }

    public static final boolean d() {
        return i == 2;
    }
}
