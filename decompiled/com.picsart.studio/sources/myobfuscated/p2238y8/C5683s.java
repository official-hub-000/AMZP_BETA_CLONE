package myobfuscated.p2238y8;

import android.app.Application;
import android.content.Context;
import android.os.RemoteException;
import android.os.SystemClock;
import androidx.media3.exoplayer.ExoPlayer;
import com.bugsnag.android.Breadcrumb;
import com.bugsnag.android.BreadcrumbState;
import com.bugsnag.android.BreadcrumbType;
import com.bugsnag.android.NativeInterface;
import com.bugsnag.android.Severity;
import com.bugsnag.android.Telemetry;
import com.bugsnag.android.ThreadSendPolicy;
import com.bugsnag.android.f;
import com.bugsnag.android.internal.TaskType;
import com.facebook.ads.a;
import com.facebook.internal.L;
import com.facebook.internal.M;
import com.ironsource.X3;
import com.ironsource.Xa;
import com.picsart.appstart.items.SubscriptionsInit;
import java.io.File;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Date;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Pair;
import myobfuscated.A2.m;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.c5.i;
import myobfuscated.p2013v2.C5426b;
import myobfuscated.p2074vy.b;
import myobfuscated.p2177xI.d;
import myobfuscated.p2238y8.F0;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p2312z8.c;
import myobfuscated.p2312z8.g;
import myobfuscated.p2312z8.h;

/* JADX INFO: renamed from: myobfuscated.y8.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5683s {
    public final C5649e0 A;
    public final C5681q0 B;
    public final g a;
    public final C0 b;
    public final C5670l0 c;
    public final h d;
    public final B e;
    public final C5678p f;
    public final com.bugsnag.android.h g;
    public final Map h;
    public final Context i;
    public final M j;
    public final C5654g k;
    public final BreadcrumbState l;
    public final A0 m;
    public final D n;
    public final T0 o;
    public final C5426b p;
    public final InterfaceC5698z0 q;
    public final d r;
    public final I s;
    public final C5687u t;
    public final i u;
    public final G0 v;
    public final C5690v0 w;
    public final C5692w0 x;
    public final C5694x0 y;
    public final c z;

    public C5683s(C5691w c5691w, Context context) throws IllegalAccessException, InvocationTargetException {
        Pair pairO0;
        String strX0;
        A0 a0 = new A0();
        this.m = a0;
        c cVar = new c();
        this.z = cVar;
        this.B = new C5681q0();
        myobfuscated.A2.i iVar = new myobfuscated.A2.i(context, 1);
        Context contextG = iVar.g();
        this.i = contextG;
        G0 g0 = c5691w.a.F;
        this.v = g0;
        d dVar = new d(contextG, new C5680q(this));
        this.r = dVar;
        a aVar = new a(iVar, c5691w, dVar, cVar);
        g gVarR = aVar.r();
        this.a = gVarR;
        InterfaceC5698z0 interfaceC5698z0 = gVarR.s;
        this.q = interfaceC5698z0;
        if (!(context instanceof Application)) {
            interfaceC5698z0.g("You should initialize Bugsnag from the onCreate() callback of your Application subclass, as this guarantees errors are captured as early as possible. If a custom Application subclass is not possible in your app then you should suppress this warning by passing the Application context instead: Bugsnag.start(context.getApplicationContext()). For further info see: https://docs.bugsnag.com/platforms/android/#basic-configuration");
        }
        w1 w1Var = new w1(contextG, gVarR, cVar);
        m mVar = new m(gVarR, c5691w);
        C5687u c5687uO = mVar.O();
        this.t = c5687uO;
        C5678p c5678pN = mVar.N();
        this.f = c5678pN;
        this.l = mVar.M();
        this.e = mVar.Q();
        this.b = mVar.W();
        this.c = mVar.U();
        M m = new M(iVar);
        G1 g1 = new G1(aVar, w1Var, this, cVar, c5678pN);
        E e = new E(iVar, aVar, m, g1, cVar, dVar, w1Var.N(), a0, c5687uO);
        this.g = w1Var.T(c5691w.a.b);
        D d = new C5640b0(iVar, aVar, e, cVar, g1, m, g0, c5678pN).e;
        this.n = d;
        this.s = new I(interfaceC5698z0, d, gVarR, c5678pN, g0, cVar);
        C5649e0 c5649e0 = new C5649e0(this, interfaceC5698z0);
        this.A = c5649e0;
        this.x = (C5692w0) w1Var.P().c();
        C5690v0 c5690v0 = (C5690v0) w1Var.O().c();
        this.w = c5690v0;
        this.y = g1.N();
        this.o = (T0) g1.O().get();
        this.k = (C5654g) e.h.get();
        this.j = (M) e.j.get();
        i iVar2 = new i(c5691w.a.G, gVarR, interfaceC5698z0);
        this.u = iVar2;
        EnumSet enumSet = c5691w.a.C;
        Telemetry telemetry = Telemetry.USAGE;
        if (enumSet.contains(telemetry)) {
            this.d = new myobfuscated.p2312z8.i();
        } else {
            this.d = new myobfuscated.p2193xZ.a();
        }
        C5689v c5689v = c5691w.a;
        W w = c5689v.o;
        new CopyOnWriteArrayList();
        new CopyOnWriteArrayList();
        new CopyOnWriteArrayList();
        new CopyOnWriteArrayList();
        int i = 0;
        new C0(new B0(i));
        new C5670l0(new C5673m0());
        ThreadSendPolicy threadSendPolicy = ThreadSendPolicy.ALWAYS;
        W w2 = new W(true, true, true, true);
        x.t();
        EnumSet.of(Telemetry.INTERNAL_ERRORS, telemetry);
        x.t();
        l.D();
        new HashSet();
        HashSet hashSet = c5689v.G;
        Pair pairO1 = hashSet.size() > 0 ? l.o0("pluginCount", Integer.valueOf(hashSet.size())) : null;
        boolean z = c5689v.p;
        Pair pairO2 = !z ? l.o0("autoDetectErrors", Boolean.valueOf(z)) : null;
        boolean z2 = c5689v.m;
        Pair pairO3 = !z2 ? l.o0("autoTrackSessions", Boolean.valueOf(z2)) : null;
        Pair pairO4 = c5689v.A.size() > 0 ? l.o0("discardClassesCount", Integer.valueOf(c5689v.A.size())) : null;
        if (j.e(w, w2)) {
            pairO0 = null;
        } else {
            List listR = l.R(w.a ? "anrs" : null, w.b ? "ndkCrashes" : null, w.c ? "unhandledExceptions" : null, w.d ? "unhandledRejections" : null);
            ArrayList arrayList = new ArrayList(w.s0(listR, 10));
            Iterator it = listR.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().toString());
            }
            List listY1 = u.y1(arrayList);
            pairO0 = l.o0("enabledErrorTypes", (listY1 == null || (strX0 = u.X0(listY1, ",", null, null, null, 62)) == null) ? "" : strX0);
        }
        Pair pair = pairO2;
        long j = c5689v.l;
        Pair pairO5 = j != 0 ? l.o0("launchDurationMillis", Long.valueOf(j)) : null;
        Pair pairO6 = !j.e(c5689v.r, F0.a) ? l.o0("logger", Boolean.TRUE) : null;
        int i2 = c5689v.u;
        Pair pairO7 = i2 != 100 ? l.o0("maxBreadcrumbs", Integer.valueOf(i2)) : null;
        int i3 = c5689v.v;
        Pair pair2 = pairO0;
        Pair pairO8 = i3 != 32 ? l.o0("maxPersistedEvents", Integer.valueOf(i3)) : null;
        int i4 = c5689v.w;
        Pair pair3 = pairO8;
        Pair pairO9 = i4 != 128 ? l.o0("maxPersistedSessions", Integer.valueOf(i4)) : null;
        int i5 = c5689v.x;
        Pair pair4 = pairO9;
        Pair pairO10 = i5 != 200 ? l.o0("maxReportedThreads", Integer.valueOf(i5)) : null;
        Pair pair5 = pairO6;
        Pair pair6 = pairO7;
        long j2 = c5689v.y;
        Pair pairO11 = j2 != 5000 ? l.o0("threadCollectionTimeLimitMillis", Long.valueOf(j2)) : null;
        ThreadSendPolicy threadSendPolicy2 = c5689v.i;
        Pair pairO12 = threadSendPolicy2 != threadSendPolicy ? l.o0("sendThreads", threadSendPolicy2) : null;
        boolean z3 = c5689v.E;
        int i6 = 2;
        int i7 = 7;
        this.h = kotlin.collections.a.o(l.R(pairO1, pair, pairO3, pairO4, null, pair2, pairO5, pair5, pair6, pair3, pair4, pairO10, pairO11, null, pairO12, z3 ? l.o0("attemptDeliveryOnCrash", Boolean.valueOf(z3)) : null));
        this.p = new C5426b(this, interfaceC5698z0);
        if (gVarR.c.c) {
            c5649e0.e = true;
            Thread.setDefaultUncaughtExceptionHandler(c5649e0);
        }
        NativeInterface.setClient(this);
        iVar2.M(this);
        myobfuscated.p2078w1.c.k0(iVar2.G());
        if (gVarR.i.contains(telemetry)) {
            myobfuscated.p2078w1.c.j0();
        }
        final f fVar = (f) d.get();
        InterfaceC5698z0 interfaceC5698z1 = fVar.k;
        if (fVar.g.A) {
            try {
                myobfuscated.p2312z8.a aVarB = fVar.i.b(TaskType.ERROR_REQUEST, new Runnable() { // from class: com.bugsnag.android.e
                    @Override // java.lang.Runnable
                    public final void run() {
                        Object next;
                        int iCompareTo;
                        final f fVar2 = fVar;
                        InterfaceC5698z0 interfaceC5698z2 = fVar2.k;
                        ArrayList arrayListD = fVar2.d();
                        myobfuscated.Zk0.i iVar3 = new myobfuscated.Zk0.i(kotlin.sequences.a.p0(u.B0(arrayListD), new myobfuscated.Qk0.c() { // from class: com.bugsnag.android.EventStore$findLaunchCrashReport$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final Boolean invoke(File file) {
                                return Boolean.valueOf(F0.l(file, fVar2.g).d.equals("startupcrash"));
                            }
                        }));
                        if (iVar3.hasNext()) {
                            next = iVar3.next();
                            while (iVar3.hasNext()) {
                                Object next2 = iVar3.next();
                                File file = (File) next;
                                File file2 = (File) next2;
                                if (file == null && file2 == null) {
                                    iCompareTo = 0;
                                } else if (file == null) {
                                    iCompareTo = 1;
                                } else {
                                    iCompareTo = file2 == null ? -1 : file.compareTo(file2);
                                }
                                if (iCompareTo < 0) {
                                    next = next2;
                                }
                            }
                        } else {
                            next = null;
                        }
                        File file3 = (File) next;
                        if (file3 != null) {
                            arrayListD.remove(file3);
                        }
                        fVar2.a(arrayListD);
                        if (file3 != null) {
                            interfaceC5698z2.f("Attempting to send the most recent launch crash report");
                            fVar2.m(myobfuscated.Ck0.l.O(file3));
                            interfaceC5698z2.f("Continuing with Bugsnag initialisation");
                        } else {
                            interfaceC5698z2.d("No startupcrash events to flush to Bugsnag.");
                        }
                        fVar2.n();
                    }
                });
                if (c5690v0 != null && c5690v0.c) {
                    try {
                        long jElapsedRealtime = ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS - (SystemClock.elapsedRealtime() - myobfuscated.p2312z8.f.h);
                        if (0 <= jElapsedRealtime && jElapsedRealtime < 2001) {
                            aVarB.get(jElapsedRealtime, TimeUnit.MILLISECONDS);
                        }
                    } catch (InterruptedException e2) {
                        interfaceC5698z1.a("Failed to send launch crash reports within timeout, continuing.", e2);
                    } catch (ExecutionException e3) {
                        interfaceC5698z1.a("Failed to send launch crash reports within timeout, continuing.", e3);
                    } catch (TimeoutException e4) {
                        interfaceC5698z1.a("Failed to send launch crash reports within timeout, continuing.", e4);
                    }
                }
            } catch (RejectedExecutionException e5) {
                interfaceC5698z1.a("Failed to flush launch crash reports, continuing.", e5);
            }
        }
        ((f) this.n.get()).k();
        this.o.b();
        this.d.h(this.h);
        C5678p c5678p = this.f;
        h hVar = this.d;
        c5678p.e = hVar;
        CopyOnWriteArrayList copyOnWriteArrayList = c5678p.c;
        CopyOnWriteArrayList copyOnWriteArrayList2 = c5678p.d;
        CopyOnWriteArrayList copyOnWriteArrayList3 = c5678p.a;
        HashMap map = new HashMap();
        CopyOnWriteArrayList copyOnWriteArrayList4 = c5678p.b;
        if (copyOnWriteArrayList4.size() > 0) {
            map.put("onBreadcrumb", Integer.valueOf(copyOnWriteArrayList4.size()));
        }
        if (copyOnWriteArrayList3.size() > 0) {
            map.put("onError", Integer.valueOf(copyOnWriteArrayList3.size()));
        }
        if (copyOnWriteArrayList2.size() > 0) {
            map.put("onSendError", Integer.valueOf(copyOnWriteArrayList2.size()));
        }
        if (copyOnWriteArrayList.size() > 0) {
            map.put("onSession", Integer.valueOf(copyOnWriteArrayList.size()));
        }
        hVar.n(map);
        Context context2 = this.i;
        if (context2 instanceof Application) {
            Application application = (Application) context2;
            myobfuscated.p2312z8.f fVar2 = myobfuscated.p2312z8.f.a;
            Application application2 = myobfuscated.p2312z8.f.d;
            if (application != application2) {
                if (application2 != null) {
                    application2.unregisterActivityLifecycleCallbacks(fVar2);
                }
                myobfuscated.p2312z8.f.d = application;
                application.registerActivityLifecycleCallbacks(fVar2);
            }
            T0 t0 = this.o;
            ArrayList arrayList2 = myobfuscated.p2312z8.f.b;
            synchronized (arrayList2) {
                arrayList2.add(new WeakReference(t0));
            }
            boolean z4 = myobfuscated.p2312z8.f.j;
            t0.e(z4 ? myobfuscated.p2312z8.f.l : myobfuscated.p2312z8.f.k, z4);
            g gVar = this.a;
            C5669l c5669l = BreadcrumbType.Companion;
            gVar.getClass();
            application.registerActivityLifecycleCallbacks(new C5639b(new r(this, i)));
        }
        this.i.registerComponentCallbacks(new ComponentCallbacks2C5685t(this.j, new r(this, 1), new r(this, i6)));
        try {
            this.z.b(TaskType.DEFAULT, new com.facebook.ads.h(this, i7));
        } catch (RejectedExecutionException e6) {
            this.q.b("Failed to register for system events", e6);
        }
        a(BreadcrumbType.STATE, "Bugsnag loaded", new HashMap());
        this.q.d("Bugsnag loaded");
    }

    public final void a(BreadcrumbType breadcrumbType, String str, Map map) {
        this.a.getClass();
        this.l.add(new Breadcrumb(str, breadcrumbType, map, new Date(), this.q));
    }

    public final void b(BreadcrumbType breadcrumbType, String str, Map map) {
        if (str == null || breadcrumbType == null) {
            c("leaveBreadcrumb");
        } else {
            this.l.add(new Breadcrumb(str, breadcrumbType, map, new Date(), this.q));
        }
    }

    public final void c(String str) {
        this.q.e("Invalid null value supplied to client." + str + ", ignoring");
    }

    public final void d(Throwable th, J0 j0) {
        if (this.a.c(th)) {
            return;
        }
        X x = new X(th, this.a, V0.b("handledException"), this.b.a, this.c.a, this.q, 0);
        x.r((String) this.B.a.get());
        f(x, j0);
    }

    public final void e(Throwable th, B0 b0, String str, String str2) {
        c cVar = this.z;
        boolean z = false;
        X x = new X(th, this.a, V0.a(Severity.ERROR, str, str2), b.t(this.b.a, b0), this.c.a, this.q);
        x.r((String) this.B.a.get());
        f(x, null);
        C5690v0 c5690v0 = this.w;
        int i = c5690v0 == null ? 0 : c5690v0.a;
        boolean z2 = this.y.b.get();
        if (z2) {
            i++;
        }
        try {
            cVar.b(TaskType.IO, new myobfuscated.p2106wL.h(this, 3, new C5690v0(i, true, z2), z));
        } catch (RejectedExecutionException e) {
            this.q.b("Failed to persist last run info", e);
        }
        cVar.d.shutdownNow();
        cVar.e.shutdownNow();
        ThreadPoolExecutor threadPoolExecutor = cVar.a;
        threadPoolExecutor.shutdown();
        ThreadPoolExecutor threadPoolExecutor2 = cVar.b;
        threadPoolExecutor2.shutdown();
        ThreadPoolExecutor threadPoolExecutor3 = cVar.c;
        threadPoolExecutor3.shutdown();
        try {
            threadPoolExecutor.awaitTermination(1500L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
        }
        try {
            threadPoolExecutor2.awaitTermination(1500L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused2) {
        }
        try {
            threadPoolExecutor3.awaitTermination(1500L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused3) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:40:0x0149  */
    /* JADX WARN: Code duplicated, block: B:42:0x014f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0161  */
    /* JADX WARN: Code duplicated, block: B:46:0x0181  */
    /* JADX WARN: Code duplicated, block: B:48:0x0185  */
    /* JADX WARN: Code duplicated, block: B:50:0x0188  */
    /* JADX WARN: Code duplicated, block: B:51:0x018d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0195  */
    /* JADX WARN: Code duplicated, block: B:60:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:61:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:80:0x01da A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    public final void f(X x, J0 j0) {
        List listG;
        I i;
        InterfaceC5698z0 interfaceC5698z0;
        P0 p0J;
        int i2;
        f fVar;
        String strH;
        myobfuscated.p2312z8.a aVarC;
        X x2;
        M m = this.j;
        x.q(m.c(new Date().getTime()));
        x.b(X3.i.G, m.e());
        C5654g c5654g = this.k;
        x.n(c5654g.a());
        x.b(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, c5654g.b());
        x.o(this.l.copy());
        I1 i1 = ((J1) this.g.get()).a;
        x.w(i1.a, i1.b, i1.c);
        B b = this.e;
        String str = b.b;
        P0 p0 = null;
        if (str == "__BUGSNAG_MANUAL_CONTEXT__") {
            str = null;
        }
        if (str == null) {
            str = b.a;
        }
        x.p(str);
        x.t(this.d);
        x.r((String) this.B.a.get());
        x.u(this.b.a.b.a);
        P0 p1 = this.o.g;
        if (p1 != null && !p1.m.get()) {
            p0 = p1;
        }
        if (p0 != null && (this.a.d || !p0.i)) {
            x.v(p0);
        }
        C5678p c5678p = this.f;
        InterfaceC5698z0 interfaceC5698z1 = this.q;
        CopyOnWriteArrayList copyOnWriteArrayList = c5678p.a;
        if (!copyOnWriteArrayList.isEmpty()) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                try {
                    if (!((J0) it.next()).a(x)) {
                    }
                } catch (Throwable th) {
                    interfaceC5698z1.b("OnBreadcrumbCallback threw an Exception", th);
                }
            }
            if (j0 != null) {
            }
            listG = x.g();
            if (listG.size() > 0) {
                String strA = ((T) listG.get(0)).a();
                String strB = ((T) listG.get(0)).b();
                HashMap map = new HashMap();
                map.put("errorClass", strA);
                map.put("message", strB);
                map.put("unhandled", String.valueOf(x.m()));
                map.put("severity", x.k().toString());
                this.l.add(new Breadcrumb(strA, BreadcrumbType.ERROR, map, new Date(), this.q));
            }
            g((String) this.B.a.get());
            i = this.s;
            interfaceC5698z0 = i.a;
            interfaceC5698z0.d("DeliveryDelegate#deliver() - event being stored/delivered by Client");
            p0J = x.j();
            if (p0J != null) {
                if (x.m()) {
                    p0J.j.incrementAndGet();
                    x.v(P0.a(p0J));
                    i.updateState(C5659h1.a);
                } else {
                    p0J.k.incrementAndGet();
                    x.v(P0.a(p0J));
                    i.updateState(C5656g1.a);
                }
            }
            i2 = H.a[x.e().ordinal()];
            if (i2 != 1) {
                long jCurrentTimeMillis = System.currentTimeMillis() + Xa.C;
                fVar = (f) i.b.get();
                strH = fVar.h(x);
                aVarC = null;
                if (strH != null) {
                    aVarC = fVar.i.c(TaskType.ERROR_REQUEST, new L(28, fVar, strH));
                }
                long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
                if (aVarC != null) {
                    return;
                } else {
                    return;
                }
            }
            if (i2 != 2) {
                i.a(x, false);
                return;
            }
            if (i2 != 3) {
                i.a(x, true);
                return;
            }
            if (!i.e.a(x, interfaceC5698z0)) {
                x2 = x;
                i.f.b(TaskType.ERROR_REQUEST, new myobfuscated.A4.g(i, new com.bugsnag.android.d(x.c(), x, i.d, i.c), x2, false, 29));
                return;
            }
            return;
        }
        if (j0 != null || j0.a(x)) {
            listG = x.g();
            if (listG.size() > 0) {
                String strA2 = ((T) listG.get(0)).a();
                String strB2 = ((T) listG.get(0)).b();
                HashMap map2 = new HashMap();
                map2.put("errorClass", strA2);
                map2.put("message", strB2);
                map2.put("unhandled", String.valueOf(x.m()));
                map2.put("severity", x.k().toString());
                this.l.add(new Breadcrumb(strA2, BreadcrumbType.ERROR, map2, new Date(), this.q));
            }
            g((String) this.B.a.get());
            i = this.s;
            interfaceC5698z0 = i.a;
            interfaceC5698z0.d("DeliveryDelegate#deliver() - event being stored/delivered by Client");
            p0J = x.j();
            if (p0J != null) {
                if (x.m()) {
                    p0J.j.incrementAndGet();
                    x.v(P0.a(p0J));
                    i.updateState(C5659h1.a);
                } else {
                    p0J.k.incrementAndGet();
                    x.v(P0.a(p0J));
                    i.updateState(C5656g1.a);
                }
            }
            i2 = H.a[x.e().ordinal()];
            if (i2 != 1) {
                long jCurrentTimeMillis3 = System.currentTimeMillis() + Xa.C;
                fVar = (f) i.b.get();
                strH = fVar.h(x);
                aVarC = null;
                if (strH != null) {
                    try {
                        aVarC = fVar.i.c(TaskType.ERROR_REQUEST, new L(28, fVar, strH));
                    } catch (RejectedExecutionException unused) {
                        fVar.k.g("Failed to flush all on-disk errors, retaining unsent errors for later.");
                    }
                }
                long jCurrentTimeMillis4 = jCurrentTimeMillis3 - System.currentTimeMillis();
                if (aVarC != null || jCurrentTimeMillis4 <= 0) {
                    return;
                }
                try {
                    aVarC.get(jCurrentTimeMillis4, TimeUnit.MILLISECONDS);
                } catch (Exception e) {
                    interfaceC5698z0.b("failed to immediately deliver event", e);
                }
                if (aVarC.a.isDone()) {
                    return;
                }
                aVarC.cancel(true);
                return;
            }
            if (i2 != 2) {
                i.a(x, false);
                return;
            }
            if (i2 != 3) {
                i.a(x, true);
                return;
            }
            if (!i.e.a(x, interfaceC5698z0)) {
                return;
            }
            try {
                x2 = x;
                try {
                    i.f.b(TaskType.ERROR_REQUEST, new myobfuscated.A4.g(i, new com.bugsnag.android.d(x.c(), x, i.d, i.c), x2, false, 29));
                    return;
                } catch (RejectedExecutionException unused2) {
                    i.a(x2, false);
                    interfaceC5698z0.g("Exceeded max queue count, saving to disk to send later");
                    return;
                }
            } catch (RejectedExecutionException unused3) {
                x2 = x;
            }
        }
        this.q.d("Skipping notification - onError task returned false");
    }

    public final void finalize() throws Throwable {
        InterfaceC5698z0 interfaceC5698z0 = this.q;
        C5426b c5426b = this.p;
        if (c5426b != null) {
            try {
                try {
                    try {
                        try {
                            this.i.unregisterReceiver(c5426b);
                        } catch (IllegalArgumentException e) {
                            if (interfaceC5698z0 != null) {
                                interfaceC5698z0.b("Failed to register receiver", e);
                            }
                            super.finalize();
                        }
                    } catch (SecurityException e2) {
                        if (interfaceC5698z0 != null) {
                            interfaceC5698z0.b("Failed to register receiver", e2);
                        }
                        super.finalize();
                    }
                } catch (RemoteException e3) {
                    if (interfaceC5698z0 != null) {
                        interfaceC5698z0.b("Failed to register receiver", e3);
                    }
                    super.finalize();
                }
            } catch (IllegalArgumentException unused) {
                interfaceC5698z0.g("Receiver not registered");
            }
        }
        super.finalize();
    }

    public final String g(String str) {
        C5681q0 c5681q0 = this.B;
        String str2 = (String) c5681q0.a.getAndSet(str);
        if (!c5681q0.getObservers$bugsnag_android_core_release().isEmpty()) {
            C5671l1 c5671l1 = new C5671l1(str);
            Iterator<T> it = c5681q0.getObservers$bugsnag_android_core_release().iterator();
            while (it.hasNext()) {
                ((myobfuscated.p2312z8.l) it.next()).onStateChange(c5671l1);
            }
        }
        return str2;
    }
}
