package myobfuscated.p778dd;

import android.app.Application;
import com.adjust.sdk.w;
import com.facebook.internal.B;
import com.facebook.internal.FeatureManager$Feature;
import java.lang.ref.WeakReference;
import java.util.UUID;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public static final String a;
    public static final ScheduledExecutorService b;
    public static final ScheduledExecutorService c;
    public static volatile ScheduledFuture d;
    public static final Object e;
    public static final AtomicInteger f;
    public static volatile myobfuscated.L20.c g;
    public static final AtomicBoolean h;
    public static String i;
    public static long j;
    public static int k;
    public static WeakReference l;
    public static String m;

    static {
        String canonicalName = c.class.getCanonicalName();
        if (canonicalName == null) {
            canonicalName = "com.facebook.appevents.internal.ActivityLifecycleTracker";
        }
        a = canonicalName;
        b = Executors.newSingleThreadScheduledExecutor();
        c = Executors.newSingleThreadScheduledExecutor();
        e = new Object();
        f = new AtomicInteger(0);
        h = new AtomicBoolean(false);
    }

    public static void a() {
        ScheduledFuture scheduledFuture;
        synchronized (e) {
            try {
                if (d != null && (scheduledFuture = d) != null) {
                    scheduledFuture.cancel(false);
                }
                d = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final UUID b() {
        myobfuscated.L20.c cVar;
        if (g == null || (cVar = g) == null) {
            return null;
        }
        return cVar.g();
    }

    public static final void c(Application application, String str) {
        j.j(application, "application");
        if (h.compareAndSet(false, true)) {
            B.a(new w(22), FeatureManager$Feature.CodelessEvents);
            i = str;
            application.registerActivityLifecycleCallbacks(new b());
        }
    }
}
