package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.fyber.inneractive.sdk.external.InneractiveMediationNameConsts;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes8.dex */
public class d6 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final ExecutorService f52120r = Executors.newFixedThreadPool(4);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f52121a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2430o f52122b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final ScheduledThreadPoolExecutor f52123c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final ScheduledThreadPoolExecutor f52124d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final ScheduledThreadPoolExecutor f52125e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final ScheduledThreadPoolExecutor f52126f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final ScheduledThreadPoolExecutor f52127g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final ScheduledThreadPoolExecutor f52128h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final ScheduledThreadPoolExecutor f52129i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private ExecutorService f52131k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private ExecutorService f52132l;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f52135o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private boolean f52136p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private final boolean f52137q;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final Map f52130j = new HashMap();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private final List f52133m = new ArrayList(5);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f52134n = new Object();

    /* JADX INFO: loaded from: classes10.dex */
    static /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f52138a;

        static {
            int[] iArr = new int[b.values().length];
            f52138a = iArr;
            try {
                iArr[b.CORE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f52138a[b.CACHING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f52138a[b.MEDIATION.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f52138a[b.TIMEOUT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public enum b {
        CORE,
        CACHING,
        MEDIATION,
        TIMEOUT,
        OTHER
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static class c extends e {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private final long f52145f;

        public c(C2428k c2428k, AbstractRunnableC2408i5 abstractRunnableC2408i5, b bVar, long j2) {
            super(c2428k, abstractRunnableC2408i5, bVar);
            this.f52145f = j2;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private class d implements ThreadFactory {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f52146a;

        /* JADX INFO: loaded from: classes10.dex */
        class a implements Thread.UncaughtExceptionHandler {
            a() {
            }

            @Override // java.lang.Thread.UncaughtExceptionHandler
            public void uncaughtException(Thread thread, Throwable th) {
                C2430o unused = d6.this.f52122b;
                if (C2430o.a()) {
                    d6.this.f52122b.a("TaskManager", "Caught unhandled exception", th);
                }
            }
        }

        d(String str) {
            this.f52146a = str;
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            Thread thread = new Thread(runnable, "AppLovinSdk:" + this.f52146a);
            thread.setDaemon(true);
            thread.setPriority(((Integer) d6.this.f52121a.a(x4.f54586Q)).intValue());
            thread.setUncaughtExceptionHandler(new a());
            return thread;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes7.dex */
    static class e implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final C2428k f52149a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final String f52150b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final C2430o f52151c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        protected final AbstractRunnableC2408i5 f52152d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        protected final b f52153e;

        public e(C2428k c2428k, AbstractRunnableC2408i5 abstractRunnableC2408i5, b bVar) {
            this.f52149a = c2428k;
            this.f52151c = c2428k.O();
            this.f52150b = abstractRunnableC2408i5.c();
            this.f52152d = abstractRunnableC2408i5;
            this.f52153e = bVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                o0.a();
                if (!this.f52149a.E0() || this.f52152d.d()) {
                    ScheduledFuture scheduledFutureB = this.f52152d.b(Thread.currentThread(), ((Long) this.f52149a.a(x4.f54649v)).longValue());
                    this.f52152d.run();
                    if (scheduledFutureB != null) {
                        scheduledFutureB.cancel(false);
                    }
                } else {
                    if (C2430o.a()) {
                        this.f52151c.d(this.f52150b, "Task re-scheduled...");
                    }
                    this.f52149a.q0().a(this.f52152d, this.f52153e, 2000L);
                }
                if (C2430o.a()) {
                    this.f52151c.d(this.f52150b, this.f52153e + " queue finished task " + this.f52152d.c());
                }
            } catch (Throwable th) {
                try {
                    if (C2430o.a()) {
                        this.f52151c.a(this.f52150b, "Task failed execution", th);
                    }
                    this.f52152d.a(th);
                } finally {
                    if (C2430o.a()) {
                        this.f52151c.d(this.f52150b, this.f52153e + " queue finished task " + this.f52152d.c());
                    }
                }
            }
        }
    }

    public d6(C2428k c2428k) {
        this.f52121a = c2428k;
        this.f52122b = c2428k.O();
        this.f52136p = ((Boolean) c2428k.a(x4.f54595T)).booleanValue();
        this.f52137q = ((Boolean) c2428k.a(x4.S6)).booleanValue();
        this.f52123c = b("auxiliary_operations", ((Integer) c2428k.a(x4.f54579O)).intValue());
        this.f52124d = b("shared_thread_pool", ((Integer) c2428k.a(x4.f54577N)).intValue());
        this.f52125e = b("core", ((Integer) c2428k.a(x4.f54598U)).intValue());
        this.f52127g = b("caching", ((Integer) c2428k.a(x4.f54600V)).intValue());
        this.f52128h = b("mediation", ((Integer) c2428k.a(x4.f54601W)).intValue());
        this.f52126f = b("timeout", ((Integer) c2428k.a(x4.f54603X)).intValue());
        this.f52129i = b(InneractiveMediationNameConsts.OTHER, ((Integer) c2428k.a(x4.f54607Y)).intValue());
        if (((Boolean) c2428k.a(x4.I0)).booleanValue() && ((Boolean) c2428k.a(x4.J0)).booleanValue()) {
            this.f52131k = Executors.newFixedThreadPool(((Integer) c2428k.a(x4.f54571K0)).intValue(), new d("com.applovin.sdk.caching.shared"));
            this.f52132l = Executors.newFixedThreadPool(((Integer) c2428k.a(x4.L0)).intValue(), new d("com.applovin.sdk.caching.html.shared"));
        }
    }

    private ScheduledThreadPoolExecutor a(e eVar) {
        int i2 = a.f52138a[eVar.f52153e.ordinal()];
        if (i2 == 1) {
            return this.f52125e;
        }
        if (i2 == 2) {
            return this.f52127g;
        }
        if (i2 != 3) {
            return i2 != 4 ? this.f52129i : this.f52126f;
        }
        return this.f52128h;
    }

    private void a(final e eVar, long j2, boolean z2) {
        final ScheduledThreadPoolExecutor scheduledThreadPoolExecutorA = this.f52136p ? a(eVar) : this.f52124d;
        if (j2 <= 0) {
            scheduledThreadPoolExecutorA.submit(eVar);
        } else if (z2) {
            g0.a(j2, this.f52121a, new Runnable() { // from class: com.applovin.impl.qf
                @Override // java.lang.Runnable
                public final void run() {
                    scheduledThreadPoolExecutorA.execute(eVar);
                }
            });
        } else {
            scheduledThreadPoolExecutorA.schedule(eVar, j2, TimeUnit.MILLISECONDS);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(String str, Runnable runnable) {
        a(new C2423r6(this.f52121a, str, runnable));
    }

    private ScheduledThreadPoolExecutor b(String str, int i2) {
        return new ScheduledThreadPoolExecutor(i2, new d(str));
    }

    private boolean b(e eVar) {
        if (eVar.f52152d.d()) {
            return false;
        }
        synchronized (this.f52134n) {
            try {
                if (this.f52135o) {
                    return false;
                }
                this.f52133m.add(eVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public List a(List list, ExecutorService executorService) {
        try {
            if (C2430o.a()) {
                this.f52122b.a("TaskManager", "Awaiting " + list.size() + " tasks...");
            }
            return executorService.invokeAll(list);
        } catch (Throwable th) {
            if (!C2430o.a()) {
                return null;
            }
            this.f52122b.a("TaskManager", "Awaiting tasks were interrupted", th);
            return null;
        }
    }

    public Executor a(final String str) {
        return new Executor() { // from class: com.applovin.impl.Ln
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                this.f51570n.a(str, runnable);
            }
        };
    }

    public ExecutorService a() {
        return this.f52131k;
    }

    public ExecutorService a(String str, int i2) {
        return Executors.newFixedThreadPool(i2, new d(str));
    }

    public void a(AbstractRunnableC2408i5 abstractRunnableC2408i5) {
        if (abstractRunnableC2408i5 == null) {
            throw new IllegalArgumentException("No task specified");
        }
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.f52136p ? this.f52125e : this.f52124d;
        try {
            if (n7.i()) {
                scheduledThreadPoolExecutor.submit(new e(this.f52121a, abstractRunnableC2408i5, b.CORE));
                return;
            }
            ScheduledFuture scheduledFutureB = abstractRunnableC2408i5.b(Thread.currentThread(), ((Long) this.f52121a.a(x4.f54649v)).longValue());
            abstractRunnableC2408i5.run();
            if (scheduledFutureB != null) {
                scheduledFutureB.cancel(false);
            }
        } catch (Throwable th) {
            if (C2430o.a()) {
                this.f52122b.a(abstractRunnableC2408i5.c(), "Task failed execution", th);
            }
            abstractRunnableC2408i5.a(th);
        }
    }

    public void a(AbstractRunnableC2408i5 abstractRunnableC2408i5, b bVar) {
        a(abstractRunnableC2408i5, bVar, 0L);
    }

    public void a(AbstractRunnableC2408i5 abstractRunnableC2408i5, b bVar, long j2) {
        a(abstractRunnableC2408i5, bVar, j2, false);
    }

    public void a(AbstractRunnableC2408i5 abstractRunnableC2408i5, b bVar, long j2, boolean z2) {
        AbstractRunnableC2408i5 abstractRunnableC2408i6;
        long j3;
        e eVar;
        if (abstractRunnableC2408i5 == null) {
            throw new IllegalArgumentException("No task specified");
        }
        if (j2 < 0) {
            throw new IllegalArgumentException("Invalid delay (millis) specified: " + j2);
        }
        if (this.f52137q) {
            abstractRunnableC2408i6 = abstractRunnableC2408i5;
            j3 = j2;
            eVar = new c(this.f52121a, abstractRunnableC2408i6, bVar, j3);
        } else {
            abstractRunnableC2408i6 = abstractRunnableC2408i5;
            j3 = j2;
            eVar = new e(this.f52121a, abstractRunnableC2408i6, bVar);
        }
        if (!b(eVar)) {
            a(eVar, j3, z2);
        } else if (C2430o.a()) {
            this.f52122b.d(abstractRunnableC2408i6.c(), "Task execution delayed until after init");
        }
    }

    public void a(AbstractRunnableC2408i5 abstractRunnableC2408i5, k3 k3Var) {
        String strB = k3Var.b();
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutorB = (ScheduledThreadPoolExecutor) this.f52130j.get(strB);
        if (scheduledThreadPoolExecutorB == null) {
            scheduledThreadPoolExecutorB = b(strB, 1);
            this.f52130j.put(strB, scheduledThreadPoolExecutorB);
        }
        scheduledThreadPoolExecutorB.submit(new e(this.f52121a, abstractRunnableC2408i5, b.MEDIATION));
    }

    public void a(Runnable runnable, b bVar) {
        if (!this.f52136p) {
            this.f52123c.submit(runnable);
            return;
        }
        C2428k c2428k = this.f52121a;
        e eVar = new e(c2428k, new C2423r6(c2428k, "auxiliaryOperation", runnable), bVar);
        a(eVar).submit(eVar);
    }

    public ExecutorService b() {
        return this.f52136p ? this.f52127g : f52120r;
    }

    public ScheduledFuture b(AbstractRunnableC2408i5 abstractRunnableC2408i5, b bVar, long j2) {
        return this.f52136p ? a(new e(this.f52121a, abstractRunnableC2408i5, bVar)).schedule(abstractRunnableC2408i5, j2, TimeUnit.MILLISECONDS) : this.f52123c.schedule(abstractRunnableC2408i5, j2, TimeUnit.MILLISECONDS);
    }

    public Executor c() {
        return this.f52136p ? this.f52125e : this.f52124d;
    }

    public ExecutorService d() {
        return this.f52132l;
    }

    public boolean e() {
        return (a() == null || d() == null) ? false : true;
    }

    public boolean f() {
        return this.f52135o;
    }

    public void g() {
        synchronized (this.f52134n) {
            try {
                this.f52135o = true;
                for (e eVar : this.f52133m) {
                    if (this.f52137q) {
                        c cVar = (c) eVar;
                        a(cVar.f52152d, cVar.f52153e, cVar.f52145f);
                    } else {
                        a(eVar.f52152d, eVar.f52153e);
                    }
                }
                this.f52133m.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void h() {
        synchronized (this.f52134n) {
            this.f52135o = false;
        }
    }
}
