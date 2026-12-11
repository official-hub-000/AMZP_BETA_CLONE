package myobfuscated.p778dd;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.Bundle;
import android.util.Log;
import com.facebook.C1245b;
import com.facebook.LoggingBehavior;
import com.facebook.appevents.d;
import com.facebook.internal.F;
import com.facebook.internal.I;
import com.facebook.internal.N;
import com.facebook.internal.d0;
import com.facebook.y;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Timer;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.R90.e;
import myobfuscated.Rk0.j;
import myobfuscated.Tc.c;
import myobfuscated.p040Bj.K;
import myobfuscated.p2201xe.a;
import myobfuscated.p421Vc.g;
import myobfuscated.p421Vc.k;
import myobfuscated.p421Vc.l;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Application.ActivityLifecycleCallbacks {
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        j.j(activity, "activity");
        N.d.k0(LoggingBehavior.APP_EVENTS, c.a, "onActivityCreated");
        c.b.execute(new d(14));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        j.j(activity, "activity");
        N.d.k0(LoggingBehavior.APP_EVENTS, c.a, "onActivityDestroyed");
        String str = c.a;
        myobfuscated.p421Vc.d dVar = myobfuscated.p421Vc.d.a;
        if (a.b(myobfuscated.p421Vc.d.class)) {
            return;
        }
        try {
            g gVarU = g.f.u();
            if (a.b(gVarU)) {
                return;
            }
            try {
                gVarU.e.remove(Integer.valueOf(activity.hashCode()));
            } catch (Throwable th) {
                a.a(gVarU, th);
            }
        } catch (Throwable th2) {
            a.a(myobfuscated.p421Vc.d.class, th2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x007a A[Catch: all -> 0x0084, TryCatch #0 {all -> 0x0084, blocks: (B:8:0x0037, B:11:0x0040, B:13:0x004d, B:30:0x0077, B:31:0x007a, B:33:0x007e, B:16:0x0054, B:19:0x005f, B:21:0x0063, B:26:0x006b, B:28:0x006f), top: B:39:0x0037, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x007e A[Catch: all -> 0x0084, TRY_LEAVE, TryCatch #0 {all -> 0x0084, blocks: (B:8:0x0037, B:11:0x0040, B:13:0x004d, B:30:0x0077, B:31:0x007a, B:33:0x007e, B:16:0x0054, B:19:0x005f, B:21:0x0063, B:26:0x006b, B:28:0x006f), top: B:39:0x0037, inners: #2 }] */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        SensorManager sensorManager;
        j.j(activity, "activity");
        C1245b c1245b = N.d;
        LoggingBehavior loggingBehavior = LoggingBehavior.APP_EVENTS;
        String str = c.a;
        c1245b.k0(loggingBehavior, str, "onActivityPaused");
        AtomicInteger atomicInteger = c.f;
        int i = 0;
        if (atomicInteger.decrementAndGet() < 0) {
            atomicInteger.set(0);
            Log.w(str, "Unexpected activity pause without a matching activity resume. Logging data may be incorrect. Make sure you call activateApp from your Application's onCreate method");
        }
        c.a();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strM = d0.m(activity);
        myobfuscated.p421Vc.d dVar = myobfuscated.p421Vc.d.a;
        if (!a.b(myobfuscated.p421Vc.d.class)) {
            try {
                if (myobfuscated.p421Vc.d.f.get()) {
                    g.f.u().c(activity);
                    k kVar = myobfuscated.p421Vc.d.d;
                    if (kVar == null || a.b(kVar)) {
                        sensorManager = myobfuscated.p421Vc.d.c;
                        if (sensorManager != null) {
                            sensorManager.unregisterListener(myobfuscated.p421Vc.d.b);
                        }
                    } else {
                        try {
                            if (((Activity) kVar.b.get()) == null) {
                                sensorManager = myobfuscated.p421Vc.d.c;
                                if (sensorManager != null) {
                                    sensorManager.unregisterListener(myobfuscated.p421Vc.d.b);
                                }
                            } else {
                                try {
                                    Timer timer = kVar.c;
                                    if (timer != null) {
                                        timer.cancel();
                                    }
                                    kVar.c = null;
                                } catch (Exception e) {
                                    Log.e(k.e, "Error unscheduling indexing job", e);
                                }
                                sensorManager = myobfuscated.p421Vc.d.c;
                                if (sensorManager != null) {
                                    sensorManager.unregisterListener(myobfuscated.p421Vc.d.b);
                                }
                            }
                        } catch (Throwable th) {
                            a.a(kVar, th);
                        }
                    }
                }
            } catch (Throwable th2) {
                a.a(myobfuscated.p421Vc.d.class, th2);
            }
        }
        c.b.execute(new a(jCurrentTimeMillis, strM, i));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        j.j(activity, "activity");
        N.d.k0(LoggingBehavior.APP_EVENTS, c.a, "onActivityResumed");
        c.l = new WeakReference(activity);
        c.f.incrementAndGet();
        c.a();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c.j = jCurrentTimeMillis;
        String strM = d0.m(activity);
        l lVar = myobfuscated.p421Vc.d.b;
        myobfuscated.p421Vc.d dVar = myobfuscated.p421Vc.d.a;
        if (!a.b(myobfuscated.p421Vc.d.class)) {
            try {
                if (myobfuscated.p421Vc.d.f.get()) {
                    g.f.u().a(activity);
                    Context applicationContext = activity.getApplicationContext();
                    String strB = y.b();
                    F fB = I.b(strB);
                    if (fB == null || !fB.h) {
                        a.b(dVar);
                    } else {
                        SensorManager sensorManager = (SensorManager) applicationContext.getSystemService("sensor");
                        if (sensorManager != null) {
                            myobfuscated.p421Vc.d.c = sensorManager;
                            Sensor defaultSensor = sensorManager.getDefaultSensor(1);
                            k kVar = new k(activity);
                            myobfuscated.p421Vc.d.d = kVar;
                            e eVar = new e(5, fB, strB);
                            if (!a.b(lVar)) {
                                try {
                                    lVar.a = eVar;
                                } catch (Throwable th) {
                                    a.a(lVar, th);
                                }
                            }
                            sensorManager.registerListener(lVar, defaultSensor, 2);
                            if (fB.h) {
                                kVar.c();
                            }
                        }
                    }
                    a.b(dVar);
                }
            } catch (Throwable th2) {
                a.a(myobfuscated.p421Vc.d.class, th2);
            }
        }
        if (!a.b(myobfuscated.Tc.a.class)) {
            try {
                if (myobfuscated.Tc.a.b) {
                    CopyOnWriteArraySet copyOnWriteArraySet = c.d;
                    if (!myobfuscated.RV.b.G().isEmpty()) {
                        HashMap map = myobfuscated.Tc.d.e;
                        myobfuscated.Tc.b.h(activity);
                    }
                }
            } catch (Exception unused) {
            } catch (Throwable th3) {
                a.a(myobfuscated.Tc.a.class, th3);
            }
        }
        myobfuscated.p1054hd.d.d(activity);
        String str = c.m;
        if (str != null && q.J0(str, "ProxyBillingActivity", false) && !strM.equals("ProxyBillingActivity")) {
            c.c.execute(new d(13));
        }
        c.b.execute(new K(activity.getApplicationContext(), strM, jCurrentTimeMillis));
        c.m = strM;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        j.j(activity, "activity");
        j.j(bundle, "outState");
        N.d.k0(LoggingBehavior.APP_EVENTS, c.a, "onActivitySaveInstanceState");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        j.j(activity, "activity");
        c.k++;
        N.d.k0(LoggingBehavior.APP_EVENTS, c.a, "onActivityStarted");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        j.j(activity, "activity");
        N.d.k0(LoggingBehavior.APP_EVENTS, c.a, "onActivityStopped");
        s.R();
        c.k--;
    }
}
