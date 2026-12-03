package com.google.firebase.perf.metrics;

import O2.I28;
import O2.fuX;
import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Process;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.annotation.Keep;
import androidx.p017lifecycle.Lifecycle;
import androidx.p017lifecycle.LifecycleObserver;
import androidx.p017lifecycle.OnLifecycleEvent;
import androidx.p017lifecycle.ProcessLifecycleOwner;
import com.caoccao.javet.values.primitive.V8ValueBoolean;
import com.google.firebase.Pl;
import com.google.firebase.Wre;
import com.google.firebase.perf.session.PerfSession;
import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.perf.util.Timer;
import jMi.C;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import oK9.Ml;
import oK9.qz;

/* JADX INFO: loaded from: classes3.dex */
public class AppStartTrace implements Application.ActivityLifecycleCallbacks, LifecycleObserver {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private static ExecutorService f64420D;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private static volatile AppStartTrace f64422J;
    private final Timer E2;
    private final com.google.firebase.perf.config.j J2;
    private PerfSession M7;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final O2.j f64426O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private WeakReference f64427S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private WeakReference f64431Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Timer f64432e;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Context f64435o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final qz.n f64436r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final C f64437t;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private static final Timer f64421FX = new O2.j().n();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private static final long f64419B = TimeUnit.MINUTES.toMicros(1);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f64434n = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f64433g = false;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private Timer f64430X = null;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private Timer f64428T = null;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private Timer f64425N = null;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private Timer f64438v = null;
    private Timer Xw = null;
    private Timer jB = null;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private Timer f64429U = null;
    private Timer P5 = null;
    private boolean p5 = false;
    private int eF = 0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private final n f64423E = new n();

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private boolean f64424M = false;

    /* JADX INFO: loaded from: classes7.dex */
    private final class n implements ViewTreeObserver.OnDrawListener {
        private n() {
        }

        @Override // android.view.ViewTreeObserver.OnDrawListener
        public void onDraw() {
            AppStartTrace.mUb(AppStartTrace.this);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static class w6 implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final AppStartTrace f64440n;

        public w6(AppStartTrace appStartTrace) {
            this.f64440n = appStartTrace;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f64440n.f64430X == null) {
                this.f64440n.p5 = true;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    AppStartTrace(C c2, O2.j jVar, com.google.firebase.perf.config.j jVar2, ExecutorService executorService) {
        this.f64437t = c2;
        this.f64426O = jVar;
        this.J2 = jVar2;
        f64420D = executorService;
        this.f64436r = qz.rV9().o("_experiment_app_start_ttid");
        this.E2 = Timer.J2(Process.getStartElapsedRealtime());
        Pl pl = (Pl) Wre.az().mUb(Pl.class);
        this.f64432e = pl != null ? Timer.J2(pl.rl()) : null;
    }

    public static boolean HI(Context context) {
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        if (activityManager == null) {
            return true;
        }
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager.getRunningAppProcesses();
        if (runningAppProcesses == null) {
            return false;
        }
        String packageName = context.getPackageName();
        String str = packageName + ":";
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
            if (runningAppProcessInfo.importance == 100 && (runningAppProcessInfo.processName.equals(packageName) || runningAppProcessInfo.processName.startsWith(str))) {
                return true;
            }
        }
        return false;
    }

    private void Ik(final qz.n nVar) {
        if (this.jB == null || this.f64429U == null || this.P5 == null) {
            return;
        }
        f64420D.execute(new Runnable() { // from class: R0.I28
            @Override // java.lang.Runnable
            public final void run() {
                this.f12419n.f64437t.aYN((qz) nVar.build(), oK9.Ml.FOREGROUND_BACKGROUND);
            }
        });
        WPU();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void XQ() {
        if (this.f64429U != null) {
            return;
        }
        this.f64429U = this.f64426O.n();
        this.f64436r.qie((qz) qz.rV9().o("_experiment_preDrawFoQ").Ik(ty().O()).r(ty().nr(this.f64429U)).build());
        Ik(this.f64436r);
    }

    static AppStartTrace az(C c2, O2.j jVar) {
        if (f64422J == null) {
            synchronized (AppStartTrace.class) {
                try {
                    if (f64422J == null) {
                        f64422J = new AppStartTrace(c2, jVar, com.google.firebase.perf.config.j.Uo(), new ThreadPoolExecutor(0, 1, 10 + f64419B, TimeUnit.SECONDS, new LinkedBlockingQueue()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f64422J;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ck() {
        qz.n nVarR = qz.rV9().o(O2.w6.APP_START_TRACE_NAME.toString()).Ik(gh().O()).r(gh().nr(this.f64425N));
        ArrayList arrayList = new ArrayList(3);
        arrayList.add((qz) qz.rV9().o(O2.w6.ON_CREATE_TRACE_NAME.toString()).Ik(gh().O()).r(gh().nr(this.f64430X)).build());
        if (this.f64428T != null) {
            qz.n nVarRV9 = qz.rV9();
            nVarRV9.o(O2.w6.ON_START_TRACE_NAME.toString()).Ik(this.f64430X.O()).r(this.f64430X.nr(this.f64428T));
            arrayList.add((qz) nVarRV9.build());
            qz.n nVarRV10 = qz.rV9();
            nVarRV10.o(O2.w6.ON_RESUME_TRACE_NAME.toString()).Ik(this.f64428T.O()).r(this.f64428T.nr(this.f64425N));
            arrayList.add((qz) nVarRV10.build());
        }
        nVarR.mUb(arrayList).gh(this.M7.n());
        this.f64437t.aYN((qz) nVarR.build(), Ml.FOREGROUND_BACKGROUND);
    }

    private Timer gh() {
        Timer timer = this.f64432e;
        return timer != null ? timer : f64421FX;
    }

    static /* synthetic */ int mUb(AppStartTrace appStartTrace) {
        int i2 = appStartTrace.eF;
        appStartTrace.eF = i2 + 1;
        return i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void o() {
        if (this.jB != null) {
            return;
        }
        this.jB = this.f64426O.n();
        this.f64436r.Ik(ty().O()).r(ty().nr(this.jB));
        Ik(this.f64436r);
    }

    public static AppStartTrace qie() {
        return f64422J != null ? f64422J : az(C.gh(), new O2.j());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void r() {
        if (this.P5 != null) {
            return;
        }
        this.P5 = this.f64426O.n();
        this.f64436r.qie((qz) qz.rV9().o("_experiment_onDrawFoQ").Ik(ty().O()).r(ty().nr(this.P5)).build());
        if (this.E2 != null) {
            this.f64436r.qie((qz) qz.rV9().o("_experiment_procStart_to_classLoad").Ik(ty().O()).r(ty().nr(gh())).build());
        }
        this.f64436r.ck("systemDeterminedForeground", this.f64424M ? "true" : V8ValueBoolean.FALSE);
        this.f64436r.HI("onDrawCount", this.eF);
        this.f64436r.gh(this.M7.n());
        Ik(this.f64436r);
    }

    @Keep
    public static void setLauncherActivityOnCreateTime(String str) {
    }

    @Keep
    public static void setLauncherActivityOnResumeTime(String str) {
    }

    @Keep
    public static void setLauncherActivityOnStartTime(String str) {
    }

    private Timer ty() {
        Timer timer = this.E2;
        return timer != null ? timer : gh();
    }

    public synchronized void S(Context context) {
        try {
            if (this.f64434n) {
                return;
            }
            ProcessLifecycleOwner.qie().getLifecycleRegistry().n(this);
            Context applicationContext = context.getApplicationContext();
            if (applicationContext instanceof Application) {
                ((Application) applicationContext).registerActivityLifecycleCallbacks(this);
                this.f64424M = this.f64424M || HI(applicationContext);
                this.f64434n = true;
                this.f64435o = applicationContext;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void WPU() {
        if (this.f64434n) {
            ProcessLifecycleOwner.qie().getLifecycleRegistry().nr(this);
            ((Application) this.f64435o).unregisterActivityLifecycleCallbacks(this);
            this.f64434n = false;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public synchronized void onActivityCreated(Activity activity, Bundle bundle) {
        try {
            if (!this.p5 && this.f64430X == null) {
                this.f64424M = this.f64424M || HI(this.f64435o);
                this.f64431Z = new WeakReference(activity);
                this.f64430X = this.f64426O.n();
                if (ty().nr(this.f64430X) > f64419B) {
                    this.f64433g = true;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        View viewFindViewById;
        if (this.p5 || this.f64433g || !this.J2.KN() || (viewFindViewById = activity.findViewById(R.id.content)) == null) {
            return;
        }
        viewFindViewById.getViewTreeObserver().removeOnDrawListener(this.f64423E);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public synchronized void onActivityResumed(Activity activity) {
        View viewFindViewById;
        try {
            if (!this.p5 && !this.f64433g) {
                boolean zKN = this.J2.KN();
                if (zKN && (viewFindViewById = activity.findViewById(R.id.content)) != null) {
                    viewFindViewById.getViewTreeObserver().addOnDrawListener(this.f64423E);
                    I28.nr(viewFindViewById, new Runnable() { // from class: R0.j
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f12424n.r();
                        }
                    });
                    fuX.n(viewFindViewById, new Runnable() { // from class: R0.n
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f12425n.o();
                        }
                    }, new Runnable() { // from class: R0.w6
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f12426n.XQ();
                        }
                    });
                }
                if (this.f64425N != null) {
                    return;
                }
                this.f64427S = new WeakReference(activity);
                this.f64425N = this.f64426O.n();
                this.M7 = SessionManager.getInstance().perfSession();
                yMa.j.O().n("onResume(): " + activity.getClass().getName() + ": " + gh().nr(this.f64425N) + " microseconds");
                f64420D.execute(new Runnable() { // from class: R0.Ml
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f12421n.ck();
                    }
                });
                if (!zKN) {
                    WPU();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public synchronized void onActivityStarted(Activity activity) {
        if (!this.p5 && this.f64428T == null && !this.f64433g) {
            this.f64428T = this.f64426O.n();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }

    @Keep
    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public void onAppEnteredBackground() {
        if (this.p5 || this.f64433g || this.Xw != null) {
            return;
        }
        this.Xw = this.f64426O.n();
        this.f64436r.qie((qz) qz.rV9().o("_experiment_firstBackgrounding").Ik(ty().O()).r(ty().nr(this.Xw)).build());
    }

    @Keep
    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public void onAppEnteredForeground() {
        if (this.p5 || this.f64433g || this.f64438v != null) {
            return;
        }
        this.f64438v = this.f64426O.n();
        this.f64436r.qie((qz) qz.rV9().o("_experiment_firstForegrounding").Ik(ty().O()).r(ty().nr(this.f64438v)).build());
    }
}
