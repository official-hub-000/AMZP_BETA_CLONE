package com.ironsource.mediationsdk;

import android.content.Context;
import android.content.IntentFilter;
import android.os.CountDownTimer;
import android.os.Handler;
import android.text.TextUtils;
import com.ironsource.C1;
import com.ironsource.C2139dd;
import com.ironsource.C2309n4;
import com.ironsource.C2368q9;
import com.ironsource.C2489x5;
import com.ironsource.Cc;
import com.ironsource.De;
import com.ironsource.Ee;
import com.ironsource.EnumC2507y5;
import com.ironsource.G1;
import com.ironsource.InterfaceC2276l7;
import com.ironsource.Kb;
import com.ironsource.L6;
import com.ironsource.Lb;
import com.ironsource.Lc;
import com.ironsource.Ld;
import com.ironsource.M1;
import com.ironsource.Od;
import com.ironsource.U9;
import com.ironsource.V4;
import com.ironsource.Ve;
import com.ironsource.Xa;
import com.ironsource.Ze;
import com.ironsource.environment.ContextProvider;
import com.ironsource.environment.NetworkStateReceiver;
import com.ironsource.environment.thread.IronSourceThreadManager;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.logger.IronSourceLogger;
import com.ironsource.mediationsdk.logger.IronSourceLoggerManager;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes6.dex */
class q implements Cc {
    private static q z;
    private Ze a;
    private NetworkStateReceiver p;
    private CountDownTimer q;
    private String t;
    private Ve u;
    private long w;
    private int b = e.f;
    private InterfaceC2276l7 c = Kb.Y().k();
    private final String d = "appKey";
    private final String e = getClass().getSimpleName();
    private boolean l = false;
    private boolean n = false;
    private List<Lc> r = new ArrayList();
    private String s = "";
    private f y = new a();
    private Handler m = IronSourceThreadManager.INSTANCE.getInitHandler();
    private int f = 1;
    private int g = 0;
    private int h = 62;
    private int i = 12;
    private int j = 5;
    private AtomicBoolean o = new AtomicBoolean(true);
    private boolean k = false;
    private boolean v = false;
    private U9 x = new U9();

    public class a extends f {
        public a() {
            super();
        }

        /* JADX WARN: Code duplicated, block: B:59:0x02a5 A[Catch: Exception -> 0x0020, TryCatch #0 {Exception -> 0x0020, blocks: (B:2:0x0000, B:4:0x0010, B:7:0x0023, B:9:0x002f, B:10:0x003e, B:12:0x0081, B:14:0x0094, B:16:0x00d1, B:17:0x00fa, B:19:0x012a, B:21:0x0130, B:22:0x0158, B:24:0x0183, B:26:0x018d, B:27:0x019a, B:28:0x01ae, B:30:0x01b4, B:31:0x01ce, B:33:0x01eb, B:35:0x020f, B:37:0x0217, B:38:0x0229, B:40:0x022f, B:42:0x023c, B:44:0x0243, B:45:0x024e, B:47:0x0254, B:48:0x025e, B:50:0x0262, B:52:0x026e, B:54:0x028b, B:55:0x0294, B:57:0x0299, B:69:0x02ea, B:59:0x02a5, B:61:0x02ad, B:63:0x02b8, B:64:0x02bc, B:65:0x02c6, B:67:0x02cc, B:68:0x02d8), top: B:73:0x0000 }] */
        /* JADX WARN: Code duplicated, block: B:61:0x02ad A[Catch: Exception -> 0x0020, TryCatch #0 {Exception -> 0x0020, blocks: (B:2:0x0000, B:4:0x0010, B:7:0x0023, B:9:0x002f, B:10:0x003e, B:12:0x0081, B:14:0x0094, B:16:0x00d1, B:17:0x00fa, B:19:0x012a, B:21:0x0130, B:22:0x0158, B:24:0x0183, B:26:0x018d, B:27:0x019a, B:28:0x01ae, B:30:0x01b4, B:31:0x01ce, B:33:0x01eb, B:35:0x020f, B:37:0x0217, B:38:0x0229, B:40:0x022f, B:42:0x023c, B:44:0x0243, B:45:0x024e, B:47:0x0254, B:48:0x025e, B:50:0x0262, B:52:0x026e, B:54:0x028b, B:55:0x0294, B:57:0x0299, B:69:0x02ea, B:59:0x02a5, B:61:0x02ad, B:63:0x02b8, B:64:0x02bc, B:65:0x02c6, B:67:0x02cc, B:68:0x02d8), top: B:73:0x0000 }] */
        /* JADX WARN: Code duplicated, block: B:63:0x02b8 A[Catch: Exception -> 0x0020, TryCatch #0 {Exception -> 0x0020, blocks: (B:2:0x0000, B:4:0x0010, B:7:0x0023, B:9:0x002f, B:10:0x003e, B:12:0x0081, B:14:0x0094, B:16:0x00d1, B:17:0x00fa, B:19:0x012a, B:21:0x0130, B:22:0x0158, B:24:0x0183, B:26:0x018d, B:27:0x019a, B:28:0x01ae, B:30:0x01b4, B:31:0x01ce, B:33:0x01eb, B:35:0x020f, B:37:0x0217, B:38:0x0229, B:40:0x022f, B:42:0x023c, B:44:0x0243, B:45:0x024e, B:47:0x0254, B:48:0x025e, B:50:0x0262, B:52:0x026e, B:54:0x028b, B:55:0x0294, B:57:0x0299, B:69:0x02ea, B:59:0x02a5, B:61:0x02ad, B:63:0x02b8, B:64:0x02bc, B:65:0x02c6, B:67:0x02cc, B:68:0x02d8), top: B:73:0x0000 }] */
        /* JADX WARN: Code duplicated, block: B:67:0x02cc A[Catch: Exception -> 0x0020, LOOP:3: B:65:0x02c6->B:67:0x02cc, LOOP_END, TryCatch #0 {Exception -> 0x0020, blocks: (B:2:0x0000, B:4:0x0010, B:7:0x0023, B:9:0x002f, B:10:0x003e, B:12:0x0081, B:14:0x0094, B:16:0x00d1, B:17:0x00fa, B:19:0x012a, B:21:0x0130, B:22:0x0158, B:24:0x0183, B:26:0x018d, B:27:0x019a, B:28:0x01ae, B:30:0x01b4, B:31:0x01ce, B:33:0x01eb, B:35:0x020f, B:37:0x0217, B:38:0x0229, B:40:0x022f, B:42:0x023c, B:44:0x0243, B:45:0x024e, B:47:0x0254, B:48:0x025e, B:50:0x0262, B:52:0x026e, B:54:0x028b, B:55:0x0294, B:57:0x0299, B:69:0x02ea, B:59:0x02a5, B:61:0x02ad, B:63:0x02b8, B:64:0x02bc, B:65:0x02c6, B:67:0x02cc, B:68:0x02d8), top: B:73:0x0000 }] */
        @Override // java.lang.Runnable
        public void run() {
            q qVar;
            Iterator it;
            try {
                p pVarH = p.h();
                if (!TextUtils.isEmpty(q.this.s)) {
                    L6.a().a("userId", q.this.s);
                }
                if (!TextUtils.isEmpty(q.this.t)) {
                    L6.a().a("appKey", q.this.t);
                }
                q qVar2 = q.this;
                qVar2.x.i(qVar2.s);
                q.this.w = new Date().getTime();
                Ld.c().a();
                q.this.u = pVarH.b(ContextProvider.getInstance().getApplicationContext(), q.this.s, this.c);
                q qVar3 = q.this;
                if (qVar3.u == null) {
                    if (qVar3.g == 3) {
                        qVar3.v = true;
                        Iterator it2 = qVar3.r.iterator();
                        while (it2.hasNext()) {
                            ((Lc) it2.next()).a();
                        }
                    }
                    if (this.a) {
                        q qVar4 = q.this;
                        if (qVar4.g < qVar4.h) {
                            qVar4.k = true;
                            qVar4.m.postDelayed(this, qVar4.f * 1000);
                            q qVar5 = q.this;
                            if (qVar5.g < qVar5.i) {
                                qVar5.f *= 2;
                            }
                        }
                    }
                    if (this.a) {
                        q qVar6 = q.this;
                        if (qVar6.g == qVar6.j) {
                            qVar = q.this;
                            if (!qVar.l) {
                                qVar.l = true;
                                if (TextUtils.isEmpty(this.b)) {
                                    this.b = "noServerResponse";
                                }
                                it = q.this.r.iterator();
                                while (it.hasNext()) {
                                    ((Lc) it.next()).g(this.b);
                                }
                                q.this.b(d.INIT_FAILED);
                                IronSourceLoggerManager.getLogger().log(IronSourceLogger.IronSourceTag.API, "Mediation availability false reason: No server response", 1);
                            }
                        }
                    } else {
                        qVar = q.this;
                        if (!qVar.l) {
                            qVar.l = true;
                            if (TextUtils.isEmpty(this.b)) {
                                this.b = "noServerResponse";
                            }
                            it = q.this.r.iterator();
                            while (it.hasNext()) {
                                ((Lc) it.next()).g(this.b);
                            }
                            q.this.b(d.INIT_FAILED);
                            IronSourceLoggerManager.getLogger().log(IronSourceLogger.IronSourceTag.API, "Mediation availability false reason: No server response", 1);
                        }
                    }
                    q.this.g++;
                    return;
                }
                qVar3.m.removeCallbacks(this);
                if (!q.this.u.q()) {
                    q qVar7 = q.this;
                    if (qVar7.l) {
                        return;
                    }
                    qVar7.b(d.INIT_FAILED);
                    q qVar8 = q.this;
                    qVar8.l = true;
                    Iterator it3 = qVar8.r.iterator();
                    while (it3.hasNext()) {
                        ((Lc) it3.next()).g("serverResponseIsNotValid");
                    }
                    return;
                }
                q.this.b(d.INITIATED);
                new Lb().a(q.this.u.c().b().e().b(), pVarH.v());
                M1 m1F = q.this.u.c().b().f();
                if (m1F != null) {
                    V4 v4 = V4.a;
                    v4.c(m1F.g());
                    v4.a(m1F.f());
                    v4.a(m1F.j());
                    IronSourceThreadManager.INSTANCE.setUseSharedExecutorService(m1F.h());
                    q.this.c.a(m1F);
                }
                q.this.a(ContextProvider.getInstance().getApplicationContext(), q.this.u);
                long time = new Date().getTime();
                q qVar9 = q.this;
                pVarH.a(time - qVar9.w, qVar9.u.i());
                if (m1F != null && m1F.e()) {
                    new Od(Kb.Y().q(), new myobfuscated.Gb.a(1), Kb.Y(), IronSourceThreadManager.INSTANCE.getThreadPoolExecutor()).c(ContextProvider.getInstance().getApplicationContext());
                }
                q.this.a = new Ze();
                q qVar10 = q.this;
                qVar10.a.a(qVar10.c);
                if (q.this.u.c().b().g() && ContextProvider.getInstance().getApplicationContext() != null) {
                    C2368q9.a.a(ContextProvider.getInstance().getApplicationContext());
                }
                List<IronSource.a> listH = q.this.u.h();
                Iterator it4 = q.this.r.iterator();
                while (it4.hasNext()) {
                    ((Lc) it4.next()).a(listH, q.this.g(), q.this.u.c());
                }
                C2139dd.P.i();
                G1 g1D = q.this.u.c().b().d();
                if (g1D.f()) {
                    C2309n4.d().a(g1D.b(), g1D.d(), g1D.c(), g1D.e(), IronSourceUtils.d(), g1D.a(), g1D.g());
                }
            } catch (Exception e) {
                C2309n4.d().a(e);
                IronLog.INTERNAL.error(e.toString());
            }
        }
    }

    public class b implements Runnable {

        public class a extends CountDownTimer {
            public a(long j, long j2) {
                super(j, j2);
            }

            @Override // android.os.CountDownTimer
            public void onFinish() {
                q qVar = q.this;
                if (qVar.l) {
                    return;
                }
                qVar.l = true;
                Iterator it = qVar.r.iterator();
                while (it.hasNext()) {
                    ((Lc) it.next()).g("noInternetConnection");
                }
                IronSourceLoggerManager.getLogger().log(IronSourceLogger.IronSourceTag.API, "Mediation availability false reason: No internet connection", 1);
            }

            @Override // android.os.CountDownTimer
            public void onTick(long j) {
                if (j <= 45000) {
                    q qVar = q.this;
                    qVar.v = true;
                    Iterator it = qVar.r.iterator();
                    while (it.hasNext()) {
                        ((Lc) it.next()).a();
                    }
                }
            }
        }

        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            q.this.q = new a(60000L, Xa.v).start();
        }
    }

    public static /* synthetic */ class c {
        static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[d.values().length];
            a = iArr;
            try {
                iArr[d.INIT_IN_PROGRESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                a[d.INIT_FAILED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                a[d.INITIATED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public enum d {
        NOT_INIT,
        INIT_IN_PROGRESS,
        INIT_FAILED,
        INITIATED
    }

    public static class e {
        public static int a = 0;
        public static int b = 1;
        public static int c = 2;
        public static int d = 3;
        public static int e = 4;
        public static int f = 5;
    }

    public abstract class f implements Runnable {
        String b;
        boolean a = true;
        protected p.b c = new a();

        public class a implements p.b {
            public a() {
            }

            @Override // com.ironsource.mediationsdk.p.b
            public void a(String str) {
                f fVar = f.this;
                fVar.a = false;
                fVar.b = str;
            }
        }

        public f() {
        }
    }

    private q() {
    }

    private static int a(d dVar) {
        int i = c.a[dVar.ordinal()];
        if (i == 1) {
            return e.d;
        }
        if (i != 2) {
            return i != 3 ? e.a : e.b;
        }
        return e.e;
    }

    public static synchronized q c() {
        try {
            if (z == null) {
                z = new q();
            }
        } catch (Throwable th) {
            throw th;
        }
        return z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean g() {
        return this.k;
    }

    public synchronized d a() {
        return d.values()[Ee.a.a().ordinal()];
    }

    public void a(Context context, Ve ve) {
        this.x.i(ve.g().h());
        this.x.c(ve.g().d());
        C1 c1B = ve.c().b();
        this.x.a(c1B.a());
        this.x.d(c1B.c().b());
        this.x.b(c1B.k().b());
        this.x.a(Boolean.valueOf(IronSourceUtils.c(context)));
        M1 m1F = ve.c().b().f();
        this.x.b(m1F.b());
        Kb.Q().o().a(m1F.c());
    }

    public synchronized void a(Context context, String str, String str2, IronSource.a... aVarArr) {
        try {
            try {
                AtomicBoolean atomicBoolean = this.o;
                if (atomicBoolean == null || !atomicBoolean.compareAndSet(true, false)) {
                    IronSourceLoggerManager.getLogger().log(IronSourceLogger.IronSourceTag.API, this.e + ": Multiple calls to init are not allowed", 2);
                } else {
                    b(d.INIT_IN_PROGRESS);
                    this.s = str2;
                    this.t = str;
                    if (IronSourceUtils.f(context)) {
                        this.m.post(this.y);
                    } else {
                        this.n = true;
                        if (this.p == null) {
                            this.p = new NetworkStateReceiver(context, this);
                        }
                        context.registerReceiver(this.p, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                        IronSourceThreadManager.INSTANCE.postMediationBackgroundTask(new b());
                    }
                }
            } catch (Exception e2) {
                C2309n4.d().a(e2);
                IronLog.INTERNAL.error(e2.toString());
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.ironsource.Cc
    public void a(boolean z2) {
        if (this.n && z2) {
            CountDownTimer countDownTimer = this.q;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            this.n = false;
            this.k = true;
            Kb.Y().q().a(new C2489x5(EnumC2507y5.INIT_AFTER_REACHABILITY_CHANGE, IronSourceUtils.b(false)));
            this.m.post(this.y);
        }
    }

    public int b() {
        return this.b;
    }

    public synchronized void b(d dVar) {
        IronLog.INTERNAL.verbose("old status: " + a() + ", new status: " + dVar + ")");
        Ee.a.a(De.values()[dVar.ordinal()]);
    }

    public synchronized boolean d() {
        return this.v;
    }

    public void e() {
        b(d.INIT_FAILED);
    }

    public synchronized void f() {
        int iA = a(a());
        this.b = iA;
        this.x.c(iA);
    }
}
