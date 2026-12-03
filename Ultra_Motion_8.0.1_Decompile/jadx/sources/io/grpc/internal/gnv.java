package io.grpc.internal;

import JP.AbstractC2087c;
import com.google.firebase.installations.ktx.Bq.YjqZUJsVmhcjko;
import io.grpc.AbstractC2715c;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Pattern;
import p083t1.C2814c;

/* JADX INFO: loaded from: classes2.dex */
final class gnv extends JP.nKK implements JP.g9s {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private static final Mf f72321C;

    /* JADX INFO: renamed from: G7, reason: collision with root package name */
    private static final JP.I28 f72322G7;
    private static final io.grpc.Dsr Mx;
    static final io.grpc.SPz ofS;
    static final io.grpc.SPz pJg;
    static final io.grpc.SPz xg;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private Mf f72324B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private boolean f72325D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private final JP.Q f72326E;
    private l3D E2;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private UGc f72327FX;

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    private final long f72328GR;
    private final eO HI;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private final AbstractC2722t.C2723c f72329I;
    private final int Ik;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private final Mf f72330J;
    private final io.grpc.internal.Dsr J2;
    private final io.grpc.internal.s4 KN;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private final s4 f72331M;
    private final io.grpc.internal.Pl M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private Collection f72332N;
    private final long Nxk;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final AbstractC2715c.j f72333O;
    private final io.grpc.internal.Pl.n P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final p083t1.UGc f72334S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final Set f72335T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private final CountDownLatch f72336U;
    private final io.grpc.internal.s4 Uo;
    private final io.grpc.internal.aC.j ViF;
    private final long WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private boolean f72337X;
    private final JP.o XQ;
    private boolean Xw;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private final boolean f72338Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final JP.QJ f72339Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final boolean f72340a;
    private final io.grpc.internal.r aYN;
    private final FKk az;
    private boolean bzg;
    private final Pmq ck;
    private final o7q.j dR0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private volatile io.grpc.Pl.aC f72341e;
    private final JP.Ml eF;
    private boolean fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final List f72342g;
    private final Executor gh;
    private AbstractC2715c iF;
    private final c7r ijL;
    private volatile boolean jB;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final JP.eO.w6 f72343k;
    private final Q mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final JP.afx f72344n;
    private final Object nHg;
    private final JP.n nY;
    private final io.grpc.UGc nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f72345o;
    private final io.grpc.internal.eO p5;
    private final qz piY;
    private final FKk qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final JP.M f72346r;
    private final AtomicBoolean rV9;
    private final String rl;
    private final Set s7N;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f72347t;
    private final String te;
    private final eO ty;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final SPz f72348v;
    private final afx wTp;
    private final io.grpc.internal.s4 xMQ;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    final iF f72349z;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    static final Logger f72323m = Logger.getLogger(gnv.class.getName());
    static final Pattern eTf = Pattern.compile("[a-zA-Z][a-zA-Z0-9+.-]*:/.*");

    /* JADX INFO: loaded from: classes4.dex */
    class C extends vd {
        final /* synthetic */ String rl;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C(AbstractC2715c abstractC2715c, String str) {
            super(abstractC2715c);
            this.rl = str;
        }

        @Override // io.grpc.internal.vd, io.grpc.AbstractC2715c
        public String n() {
            return this.rl;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    final class CN3 implements Runnable {
        CN3() {
        }

        @Override // java.lang.Runnable
        public void run() {
            gnv.this.Jk();
            if (gnv.this.f72341e != null) {
                gnv.this.f72341e.rl();
            }
            if (gnv.this.E2 != null) {
                gnv.this.E2.f72381n.t();
            }
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    final class Dsr implements Runnable {
        Dsr() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (gnv.this.bzg) {
                return;
            }
            gnv.this.bzg = true;
            gnv.this.Org();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    final class I28 extends io.grpc.Pl.aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final io.grpc.Pl.Wre f72352n;
        final /* synthetic */ Throwable rl;

        I28(Throwable th) {
            this.rl = th;
            this.f72352n = io.grpc.Pl.Wre.O(io.grpc.SPz.f71989o.Ik("Panic! This is a bug!").ck(th));
        }

        @Override // io.grpc.Pl.aC
        public io.grpc.Pl.Wre n(io.grpc.Pl.CN3 cn3) {
            return this.f72352n;
        }

        public String toString() {
            return p083t1.Dsr.rl(I28.class).nr("panicPickResult", this.f72352n).toString();
        }
    }

    final class Ml implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Runnable f72355n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ JP.qz f72356t;

        Ml(Runnable runnable, JP.qz qzVar) {
            this.f72355n = runnable;
            this.f72356t = qzVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            gnv.this.aYN.t(this.f72355n, gnv.this.gh, this.f72356t);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Pl extends AbstractC2087c {
        private io.grpc.n J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final JP.Xo f72357O;
        private JP.I28 Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final io.grpc.Dsr f72358n;
        private final JP.DAz nr;
        private final JP.n rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Executor f72359t;

        /* JADX INFO: loaded from: classes7.dex */
        class j extends io.grpc.internal.SPz {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ io.grpc.SPz f72360O;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ JP.I28.j f72361t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(JP.I28.j jVar, io.grpc.SPz sPz) {
                super(Pl.this.f72357O);
                this.f72361t = jVar;
                this.f72360O = sPz;
            }

            @Override // io.grpc.internal.SPz
            public void n() {
                this.f72361t.n(this.f72360O, new io.grpc.QJ());
            }
        }

        Pl(io.grpc.Dsr dsr, JP.n nVar, Executor executor, JP.DAz dAz, io.grpc.n nVar2) {
            this.f72358n = dsr;
            this.rl = nVar;
            this.nr = dAz;
            executor = nVar2.O() != null ? nVar2.O() : executor;
            this.f72359t = executor;
            this.J2 = nVar2.ty(executor);
            this.f72357O = JP.Xo.O();
        }

        private void KN(JP.I28.j jVar, io.grpc.SPz sPz) {
            this.f72359t.execute(new j(jVar, sPz));
        }

        @Override // JP.AbstractC2087c, JP.u
        protected JP.I28 J2() {
            return this.Uo;
        }

        @Override // JP.AbstractC2087c, JP.I28
        public void O(JP.I28.j jVar, io.grpc.QJ qj) {
            io.grpc.Dsr.n nVarN = this.f72358n.n(new hQ(this.nr, qj, this.J2));
            io.grpc.SPz sPzT = nVarN.t();
            if (!sPzT.HI()) {
                KN(jVar, psW.HI(sPzT));
                this.Uo = gnv.f72322G7;
                return;
            }
            nVarN.rl();
            Mf.n nVarJ2 = ((Mf) nVarN.n()).J2(this.nr);
            if (nVarJ2 != null) {
                this.J2 = this.J2.Ik(Mf.n.Uo, nVarJ2);
            }
            JP.I28 i28KN = this.rl.KN(this.nr, this.J2);
            this.Uo = i28KN;
            i28KN.O(jVar, qj);
        }

        @Override // JP.AbstractC2087c, JP.u, JP.I28
        public void n(String str, Throwable th) {
            JP.I28 i28 = this.Uo;
            if (i28 != null) {
                i28.n(str, th);
            }
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private static final class Q implements ScheduledExecutorService {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final ScheduledExecutorService f72362n;

        private Q(ScheduledExecutorService scheduledExecutorService) {
            this.f72362n = (ScheduledExecutorService) p083t1.Xo.ck(scheduledExecutorService, "delegate");
        }

        /* synthetic */ Q(ScheduledExecutorService scheduledExecutorService, j jVar) {
            this(scheduledExecutorService);
        }

        @Override // java.util.concurrent.ExecutorService
        public boolean awaitTermination(long j2, TimeUnit timeUnit) {
            return this.f72362n.awaitTermination(j2, timeUnit);
        }

        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            this.f72362n.execute(runnable);
        }

        @Override // java.util.concurrent.ExecutorService
        public List invokeAll(Collection collection) {
            return this.f72362n.invokeAll(collection);
        }

        @Override // java.util.concurrent.ExecutorService
        public List invokeAll(Collection collection, long j2, TimeUnit timeUnit) {
            return this.f72362n.invokeAll(collection, j2, timeUnit);
        }

        @Override // java.util.concurrent.ExecutorService
        public Object invokeAny(Collection collection) {
            return this.f72362n.invokeAny(collection);
        }

        @Override // java.util.concurrent.ExecutorService
        public Object invokeAny(Collection collection, long j2, TimeUnit timeUnit) {
            return this.f72362n.invokeAny(collection, j2, timeUnit);
        }

        @Override // java.util.concurrent.ExecutorService
        public boolean isShutdown() {
            return this.f72362n.isShutdown();
        }

        @Override // java.util.concurrent.ExecutorService
        public boolean isTerminated() {
            return this.f72362n.isTerminated();
        }

        @Override // java.util.concurrent.ScheduledExecutorService
        public ScheduledFuture schedule(Runnable runnable, long j2, TimeUnit timeUnit) {
            return this.f72362n.schedule(runnable, j2, timeUnit);
        }

        @Override // java.util.concurrent.ScheduledExecutorService
        public ScheduledFuture schedule(Callable callable, long j2, TimeUnit timeUnit) {
            return this.f72362n.schedule(callable, j2, timeUnit);
        }

        @Override // java.util.concurrent.ScheduledExecutorService
        public ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j2, long j3, TimeUnit timeUnit) {
            return this.f72362n.scheduleAtFixedRate(runnable, j2, j3, timeUnit);
        }

        @Override // java.util.concurrent.ScheduledExecutorService
        public ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j2, long j3, TimeUnit timeUnit) {
            return this.f72362n.scheduleWithFixedDelay(runnable, j2, j3, timeUnit);
        }

        @Override // java.util.concurrent.ExecutorService
        public void shutdown() {
            throw new UnsupportedOperationException("Restricted: shutdown() is not allowed");
        }

        @Override // java.util.concurrent.ExecutorService
        public List shutdownNow() {
            throw new UnsupportedOperationException("Restricted: shutdownNow() is not allowed");
        }

        @Override // java.util.concurrent.ExecutorService
        public Future submit(Runnable runnable) {
            return this.f72362n.submit(runnable);
        }

        @Override // java.util.concurrent.ExecutorService
        public Future submit(Runnable runnable, Object obj) {
            return this.f72362n.submit(runnable, obj);
        }

        @Override // java.util.concurrent.ExecutorService
        public Future submit(Callable callable) {
            return this.f72362n.submit(callable);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private class QJ implements Runnable {
        private QJ() {
        }

        /* synthetic */ QJ(gnv gnvVar, j jVar) {
            this();
        }

        @Override // java.lang.Runnable
        public void run() {
            if (gnv.this.E2 == null) {
                return;
            }
            gnv.this.n1();
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private final class SPz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Object f72364n;
        Collection rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        io.grpc.SPz f72365t;

        private SPz() {
            this.f72364n = new Object();
            this.rl = new HashSet();
        }

        /* synthetic */ SPz(gnv gnvVar, j jVar) {
            this();
        }

        io.grpc.SPz n(AbstractC2722t abstractC2722t) {
            synchronized (this.f72364n) {
                try {
                    io.grpc.SPz sPz = this.f72365t;
                    if (sPz != null) {
                        return sPz;
                    }
                    this.rl.add(abstractC2722t);
                    return null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        void nr(AbstractC2722t abstractC2722t) {
            io.grpc.SPz sPz;
            synchronized (this.f72364n) {
                try {
                    this.rl.remove(abstractC2722t);
                    if (this.rl.isEmpty()) {
                        sPz = this.f72365t;
                        this.rl = new HashSet();
                    } else {
                        sPz = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (sPz != null) {
                gnv.this.wTp.J2(sPz);
            }
        }

        void rl(io.grpc.SPz sPz) {
            synchronized (this.f72364n) {
                try {
                    if (this.f72365t != null) {
                        return;
                    }
                    this.f72365t = sPz;
                    boolean zIsEmpty = this.rl.isEmpty();
                    if (zIsEmpty) {
                        gnv.this.wTp.J2(sPz);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        void t(io.grpc.SPz sPz) {
            ArrayList arrayList;
            rl(sPz);
            synchronized (this.f72364n) {
                arrayList = new ArrayList(this.rl);
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((io.grpc.internal.QJ) it.next()).t(sPz);
            }
            gnv.this.wTp.rl(sPz);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    enum UGc {
        NO_RESOLUTION,
        SUCCESS,
        ERROR
    }

    /* JADX INFO: loaded from: classes5.dex */
    final class Wre implements Runnable {
        Wre() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (gnv.this.rV9.get() || gnv.this.E2 == null) {
                return;
            }
            gnv.this.ul(false);
            gnv.this.n1();
        }
    }

    private final class Xo implements o7q.j {
        private Xo() {
        }

        /* synthetic */ Xo(gnv gnvVar, j jVar) {
            this();
        }

        @Override // io.grpc.internal.o7q.j
        public void O() {
            p083t1.Xo.S(gnv.this.rV9.get(), "Channel must have been shut down");
            gnv.this.Xw = true;
            gnv.this.UhV(false);
            gnv.this.Org();
            gnv.this.HV();
        }

        @Override // io.grpc.internal.o7q.j
        public void n(io.grpc.SPz sPz) {
            p083t1.Xo.S(gnv.this.rV9.get(), "Channel must have been shut down");
        }

        @Override // io.grpc.internal.o7q.j
        public io.grpc.j nr(io.grpc.j jVar) {
            return jVar;
        }

        @Override // io.grpc.internal.o7q.j
        public void rl() {
        }

        @Override // io.grpc.internal.o7q.j
        public void t(boolean z2) {
            gnv gnvVar = gnv.this;
            gnvVar.f72349z.O(gnvVar.wTp, z2);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class aC implements Thread.UncaughtExceptionHandler {
        aC() {
        }

        @Override // java.lang.Thread.UncaughtExceptionHandler
        public void uncaughtException(Thread thread, Throwable th) {
            gnv.f72323m.log(Level.SEVERE, "[" + gnv.this.nr() + "] Uncaught exception in the SynchronizationContext. Panic!", th);
            gnv.this.GD(th);
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.gnv$c, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes6.dex */
    final class C2717c extends AbstractC2715c.Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final l3D f72372n;
        final AbstractC2715c rl;

        /* JADX INFO: renamed from: io.grpc.internal.gnv$c$j */
        final class j implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ io.grpc.SPz f72374n;

            j(io.grpc.SPz sPz) {
                this.f72374n = sPz;
            }

            @Override // java.lang.Runnable
            public void run() {
                C2717c.this.nr(this.f72374n);
            }
        }

        /* JADX INFO: renamed from: io.grpc.internal.gnv$c$n */
        /* JADX INFO: loaded from: classes.dex */
        final class n implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ AbstractC2715c.I28 f72376n;

            n(AbstractC2715c.I28 i28) {
                this.f72376n = i28;
            }

            @Override // java.lang.Runnable
            public void run() {
                Mf mf;
                if (gnv.this.iF != C2717c.this.rl) {
                    return;
                }
                List listN = this.f72376n.n();
                JP.Ml ml = gnv.this.eF;
                JP.Ml.j jVar = JP.Ml.j.DEBUG;
                ml.rl(jVar, "Resolved address: {0}, config={1}", listN, this.f72376n.rl());
                UGc uGc = gnv.this.f72327FX;
                UGc uGc2 = UGc.SUCCESS;
                if (uGc != uGc2) {
                    gnv.this.eF.rl(JP.Ml.j.INFO, "Address resolved: {0}", listN);
                    gnv.this.f72327FX = uGc2;
                }
                AbstractC2715c.n nVarT = this.f72376n.t();
                L0y.n nVar = (L0y.n) this.f72376n.rl().rl(L0y.f72095O);
                io.grpc.Dsr dsr = (io.grpc.Dsr) this.f72376n.rl().rl(io.grpc.Dsr.f71955n);
                Mf mf2 = (nVarT == null || nVarT.t() == null) ? null : (Mf) nVarT.t();
                io.grpc.SPz sPzNr = nVarT != null ? nVarT.nr() : null;
                if (gnv.this.f72340a) {
                    if (mf2 != null) {
                        if (dsr != null) {
                            gnv.this.f72331M.Ik(dsr);
                            if (mf2.t() != null) {
                                gnv.this.eF.n(jVar, "Method configs in service config will be discarded due to presence ofconfig-selector");
                            }
                        } else {
                            gnv.this.f72331M.Ik(mf2.t());
                        }
                    } else if (gnv.this.f72330J != null) {
                        mf2 = gnv.this.f72330J;
                        gnv.this.f72331M.Ik(mf2.t());
                        gnv.this.eF.n(JP.Ml.j.INFO, "Received no service config, using default service config");
                    } else if (sPzNr == null) {
                        mf2 = gnv.f72321C;
                        gnv.this.f72331M.Ik(null);
                    } else {
                        if (!gnv.this.f72325D) {
                            gnv.this.eF.n(JP.Ml.j.INFO, "Fallback to error due to invalid first service config without default config");
                            C2717c.this.n(nVarT.nr());
                            if (nVar != null) {
                                nVar.n(nVarT.nr());
                                return;
                            }
                            return;
                        }
                        mf2 = gnv.this.f72324B;
                    }
                    if (!mf2.equals(gnv.this.f72324B)) {
                        gnv.this.eF.rl(JP.Ml.j.INFO, "Service config changed{0}", mf2 == gnv.f72321C ? " to empty" : "");
                        gnv.this.f72324B = mf2;
                        gnv.this.piY.f72387n = mf2.Uo();
                    }
                    try {
                        gnv.this.f72325D = true;
                    } catch (RuntimeException e2) {
                        gnv.f72323m.log(Level.WARNING, "[" + gnv.this.nr() + "] Unexpected exception from parsing service config", (Throwable) e2);
                    }
                    mf = mf2;
                } else {
                    if (mf2 != null) {
                        gnv.this.eF.n(JP.Ml.j.INFO, "Service config from name resolver discarded by channel settings");
                    }
                    mf = gnv.this.f72330J == null ? gnv.f72321C : gnv.this.f72330J;
                    if (dsr != null) {
                        gnv.this.eF.n(JP.Ml.j.INFO, "Config selector from name resolver discarded by channel settings");
                    }
                    gnv.this.f72331M.Ik(mf.t());
                }
                io.grpc.j jVarRl = this.f72376n.rl();
                C2717c c2717c = C2717c.this;
                if (c2717c.f72372n == gnv.this.E2) {
                    io.grpc.j.n nVarT2 = jVarRl.nr().t(io.grpc.Dsr.f71955n);
                    Map mapNr = mf.nr();
                    if (mapNr != null) {
                        nVarT2.nr(io.grpc.Pl.rl, mapNr).n();
                    }
                    io.grpc.SPz sPzO = C2717c.this.f72372n.f72381n.O(io.grpc.Pl.fuX.nr().rl(listN).t(nVarT2.n()).nr(mf.O()).n());
                    if (nVar != null) {
                        nVar.n(sPzO);
                    }
                }
            }
        }

        C2717c(l3D l3d, AbstractC2715c abstractC2715c) {
            this.f72372n = (l3D) p083t1.Xo.ck(l3d, "helperImpl");
            this.rl = (AbstractC2715c) p083t1.Xo.ck(abstractC2715c, "resolver");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void nr(io.grpc.SPz sPz) {
            gnv.f72323m.log(Level.WARNING, "[{0}] Failed to resolve name. status={1}", new Object[]{gnv.this.nr(), sPz});
            gnv.this.f72331M.ty();
            UGc uGc = gnv.this.f72327FX;
            UGc uGc2 = UGc.ERROR;
            if (uGc != uGc2) {
                gnv.this.eF.rl(JP.Ml.j.WARNING, "Failed to resolve name: {0}", sPz);
                gnv.this.f72327FX = uGc2;
            }
            if (this.f72372n != gnv.this.E2) {
                return;
            }
            this.f72372n.f72381n.rl(sPz);
        }

        @Override // io.grpc.AbstractC2715c.Ml
        public void n(io.grpc.SPz sPz) {
            p083t1.Xo.O(!sPz.HI(), "the error status must not be OK");
            gnv.this.f72346r.execute(new j(sPz));
        }

        @Override // io.grpc.AbstractC2715c.Ml
        public void rl(AbstractC2715c.I28 i28) {
            gnv.this.f72346r.execute(new n(i28));
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class eO implements Executor {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final FKk f72378n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Executor f72379t;

        eO(FKk fKk) {
            this.f72378n = (FKk) p083t1.Xo.ck(fKk, "executorPool");
        }

        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            n().execute(runnable);
        }

        synchronized Executor n() {
            try {
                if (this.f72379t == null) {
                    this.f72379t = (Executor) p083t1.Xo.Ik((Executor) this.f72378n.n(), "%s.getObject()", this.f72379t);
                }
            } catch (Throwable th) {
                throw th;
            }
            return this.f72379t;
        }

        synchronized void release() {
            Executor executor = this.f72379t;
            if (executor != null) {
                this.f72379t = (Executor) this.f72378n.rl(executor);
            }
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    final class fuX implements Runnable {
        fuX() {
        }

        @Override // java.lang.Runnable
        public void run() {
            gnv.this.eF.n(JP.Ml.j.INFO, "Entering SHUTDOWN state");
            gnv.this.aYN.rl(JP.qz.SHUTDOWN);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class j extends io.grpc.Dsr {
        j() {
        }

        @Override // io.grpc.Dsr
        public io.grpc.Dsr.n n(io.grpc.Pl.CN3 cn3) {
            throw new IllegalStateException("Resolution is pending");
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private final class l3D extends io.grpc.Pl.I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        io.grpc.internal.Dsr.n f72381n;

        /* JADX INFO: loaded from: classes7.dex */
        final class j implements Runnable {
            j() {
            }

            @Override // java.lang.Runnable
            public void run() {
                gnv.this.Po6();
            }
        }

        /* JADX INFO: loaded from: classes5.dex */
        final class n implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ io.grpc.Pl.aC f72384n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ JP.qz f72385t;

            n(io.grpc.Pl.aC aCVar, JP.qz qzVar) {
                this.f72384n = aCVar;
                this.f72385t = qzVar;
            }

            @Override // java.lang.Runnable
            public void run() {
                l3D l3d = l3D.this;
                if (l3d != gnv.this.E2) {
                    return;
                }
                gnv.this.K(this.f72384n);
                if (this.f72385t != JP.qz.SHUTDOWN) {
                    gnv.this.eF.rl(JP.Ml.j.INFO, "Entering {0} state with picker: {1}", this.f72385t, this.f72384n);
                    gnv.this.aYN.rl(this.f72385t);
                }
            }
        }

        private l3D() {
        }

        /* synthetic */ l3D(gnv gnvVar, j jVar) {
            this();
        }

        @Override // io.grpc.Pl.I28
        public void J2(JP.qz qzVar, io.grpc.Pl.aC aCVar) {
            gnv.this.f72346r.O();
            p083t1.Xo.ck(qzVar, "newState");
            p083t1.Xo.ck(aCVar, "newPicker");
            gnv.this.f72346r.execute(new n(aCVar, qzVar));
        }

        @Override // io.grpc.Pl.I28
        public void O() {
            gnv.this.f72346r.O();
            gnv.this.f72346r.execute(new j());
        }

        @Override // io.grpc.Pl.I28
        /* JADX INFO: renamed from: Uo, reason: merged with bridge method [inline-methods] */
        public io.grpc.internal.Ml n(io.grpc.Pl.n nVar) {
            gnv.this.f72346r.O();
            p083t1.Xo.S(!gnv.this.Xw, "Channel is being terminated");
            return gnv.this.new r(nVar);
        }

        @Override // io.grpc.Pl.I28
        public JP.M nr() {
            return gnv.this.f72346r;
        }

        @Override // io.grpc.Pl.I28
        public JP.Ml rl() {
            return gnv.this.eF;
        }

        @Override // io.grpc.Pl.I28
        public ScheduledExecutorService t() {
            return gnv.this.mUb;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    final class n implements Runnable {
        n() {
        }

        @Override // java.lang.Runnable
        public void run() {
            gnv.this.ul(true);
        }
    }

    class o extends JP.I28 {
        o() {
        }

        @Override // JP.I28
        public void O(JP.I28.j jVar, io.grpc.QJ qj) {
        }

        @Override // JP.I28
        public void n(String str, Throwable th) {
        }

        @Override // JP.I28
        public void nr(Object obj) {
        }

        @Override // JP.I28
        public void rl() {
        }

        @Override // JP.I28
        public void t(int i2) {
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private final class qz implements C2725z.I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        volatile AbstractC2722t.Ew f72387n;

        final class j implements Runnable {
            j() {
            }

            @Override // java.lang.Runnable
            public void run() {
                gnv.this.Jk();
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        final class n extends AbstractC2722t {
            final /* synthetic */ JP.DAz E2;

            /* JADX INFO: renamed from: N, reason: collision with root package name */
            final /* synthetic */ Zs f72389N;

            /* JADX INFO: renamed from: T, reason: collision with root package name */
            final /* synthetic */ cA f72390T;

            /* JADX INFO: renamed from: X, reason: collision with root package name */
            final /* synthetic */ io.grpc.n f72391X;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            final /* synthetic */ io.grpc.QJ f72392e;
            final /* synthetic */ JP.Xo nHg;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            n(JP.DAz dAz, io.grpc.QJ qj, io.grpc.n nVar, cA cAVar, Zs zs, JP.Xo xo) {
                super(dAz, qj, gnv.this.f72329I, gnv.this.f72328GR, gnv.this.Nxk, gnv.this.Rl(nVar), gnv.this.KN.J(), cAVar, zs, qz.this.f72387n);
                this.E2 = dAz;
                this.f72392e = qj;
                this.f72391X = nVar;
                this.f72390T = cAVar;
                this.f72389N = zs;
                this.nHg = xo;
            }

            @Override // io.grpc.internal.AbstractC2722t
            io.grpc.internal.QJ dR0(io.grpc.QJ qj, io.grpc.w6.j jVar, int i2, boolean z2) {
                io.grpc.n nVarR = this.f72391X.r(jVar);
                io.grpc.w6[] w6VarArrJ2 = psW.J2(nVarR, qj, i2, z2);
                InterfaceC2716c interfaceC2716cT = qz.this.t(new hQ(this.E2, qj, nVarR));
                JP.Xo xoRl = this.nHg.rl();
                try {
                    return interfaceC2716cT.t(this.E2, qj, nVarR, w6VarArrJ2);
                } finally {
                    this.nHg.J2(xoRl);
                }
            }

            @Override // io.grpc.internal.AbstractC2722t
            io.grpc.SPz piY() {
                return gnv.this.f72348v.n(this);
            }

            @Override // io.grpc.internal.AbstractC2722t
            void z() {
                gnv.this.f72348v.nr(this);
            }
        }

        private qz() {
        }

        /* synthetic */ qz(gnv gnvVar, j jVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public InterfaceC2716c t(io.grpc.Pl.CN3 cn3) {
            io.grpc.Pl.aC aCVar = gnv.this.f72341e;
            if (gnv.this.rV9.get()) {
                return gnv.this.wTp;
            }
            if (aCVar == null) {
                gnv.this.f72346r.execute(new j());
                return gnv.this.wTp;
            }
            InterfaceC2716c interfaceC2716cGh = psW.gh(aCVar.n(cn3), cn3.n().mUb());
            return interfaceC2716cGh != null ? interfaceC2716cGh : gnv.this.wTp;
        }

        @Override // io.grpc.internal.C2725z.I28
        public io.grpc.internal.QJ n(JP.DAz dAz, io.grpc.n nVar, io.grpc.QJ qj, JP.Xo xo) {
            if (gnv.this.f72338Y) {
                Mf.n nVar2 = (Mf.n) nVar.KN(Mf.n.Uo);
                return new n(dAz, qj, nVar, nVar2 == null ? null : nVar2.f72135O, nVar2 != null ? nVar2.J2 : null, xo);
            }
            InterfaceC2716c interfaceC2716cT = t(new hQ(dAz, qj, nVar));
            JP.Xo xoRl = xo.rl();
            try {
                return interfaceC2716cT.t(dAz, qj, nVar, psW.J2(nVar, qj, 0, false));
            } finally {
                xo.J2(xoRl);
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private final class r extends io.grpc.internal.Ml {
        pO J2;
        boolean KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        List f72393O;
        boolean Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final io.grpc.Pl.n f72394n;
        final io.grpc.internal.eO nr;
        final JP.afx rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final io.grpc.internal.Xo f72395t;
        JP.M.Ml xMQ;

        /* JADX INFO: loaded from: classes2.dex */
        final class j extends pO.aC {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ io.grpc.Pl.C f72396n;

            j(io.grpc.Pl.C c2) {
                this.f72396n = c2;
            }

            @Override // io.grpc.internal.pO.aC
            void n(pO pOVar) {
                gnv.this.f72349z.O(pOVar, true);
            }

            @Override // io.grpc.internal.pO.aC
            void nr(pO pOVar) {
                gnv.this.f72335T.remove(pOVar);
                gnv.this.f72326E.gh(pOVar);
                gnv.this.HV();
            }

            @Override // io.grpc.internal.pO.aC
            void rl(pO pOVar) {
                gnv.this.f72349z.O(pOVar, false);
            }

            @Override // io.grpc.internal.pO.aC
            void t(pO pOVar, JP.Pl pl) {
                p083t1.Xo.S(this.f72396n != null, YjqZUJsVmhcjko.INHOSU);
                this.f72396n.n(pl);
            }
        }

        final class n implements Runnable {
            n() {
            }

            @Override // java.lang.Runnable
            public void run() {
                r.this.J2.J2(gnv.ofS);
            }
        }

        r(io.grpc.Pl.n nVar) {
            p083t1.Xo.ck(nVar, "args");
            this.f72393O = nVar.n();
            if (gnv.this.f72347t != null) {
                nVar = nVar.O().O(mUb(nVar.n())).t();
            }
            this.f72394n = nVar;
            JP.afx afxVarRl = JP.afx.rl("Subchannel", gnv.this.n());
            this.rl = afxVarRl;
            io.grpc.internal.eO eOVar = new io.grpc.internal.eO(afxVarRl, gnv.this.Ik, gnv.this.ck.n(), "Subchannel for " + nVar.n());
            this.nr = eOVar;
            this.f72395t = new io.grpc.internal.Xo(eOVar, gnv.this.ck);
        }

        private List mUb(List list) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                io.grpc.I28 i28 = (io.grpc.I28) it.next();
                arrayList.add(new io.grpc.I28(i28.n(), i28.rl().nr().t(io.grpc.I28.nr).n()));
            }
            return Collections.unmodifiableList(arrayList);
        }

        @Override // io.grpc.Pl.Dsr
        public void J2() {
            gnv.this.f72346r.O();
            p083t1.Xo.S(this.Uo, "not started");
            this.J2.n();
        }

        @Override // io.grpc.Pl.Dsr
        public void KN(io.grpc.Pl.C c2) {
            gnv.this.f72346r.O();
            p083t1.Xo.S(!this.Uo, "already started");
            p083t1.Xo.S(!this.KN, "already shutdown");
            p083t1.Xo.S(!gnv.this.Xw, "Channel is being terminated");
            this.Uo = true;
            pO pOVar = new pO(this.f72394n.n(), gnv.this.n(), gnv.this.te, gnv.this.ViF, gnv.this.KN, gnv.this.KN.J(), gnv.this.f72334S, gnv.this.f72346r, new j(c2), gnv.this.f72326E, gnv.this.P5.n(), this.nr, this.rl, this.f72395t, gnv.this.f72342g);
            gnv.this.p5.O(new JP.r.j().rl("Child Subchannel started").t(JP.r.n.CT_INFO).O(gnv.this.ck.n()).nr(pOVar).n());
            this.J2 = pOVar;
            gnv.this.f72326E.O(pOVar);
            gnv.this.f72335T.add(pOVar);
        }

        @Override // io.grpc.Pl.Dsr
        public Object O() {
            p083t1.Xo.S(this.Uo, "Subchannel is not started");
            return this.J2;
        }

        @Override // io.grpc.Pl.Dsr
        public void Uo() {
            JP.M.Ml ml;
            gnv.this.f72346r.O();
            if (this.J2 == null) {
                this.KN = true;
                return;
            }
            if (!this.KN) {
                this.KN = true;
            } else {
                if (!gnv.this.Xw || (ml = this.xMQ) == null) {
                    return;
                }
                ml.n();
                this.xMQ = null;
            }
            if (gnv.this.Xw) {
                this.J2.J2(gnv.pJg);
            } else {
                this.xMQ = gnv.this.f72346r.t(new RunnableC2721p(new n()), 5L, TimeUnit.SECONDS, gnv.this.KN.J());
            }
        }

        @Override // io.grpc.Pl.Dsr
        public JP.Ml nr() {
            return this.f72395t;
        }

        @Override // io.grpc.Pl.Dsr
        public List rl() {
            gnv.this.f72346r.O();
            p083t1.Xo.S(this.Uo, "not started");
            return this.f72393O;
        }

        @Override // io.grpc.Pl.Dsr
        public io.grpc.j t() {
            return this.f72394n.rl();
        }

        public String toString() {
            return this.rl.toString();
        }

        @Override // io.grpc.Pl.Dsr
        public void xMQ(List list) {
            gnv.this.f72346r.O();
            this.f72393O = list;
            if (gnv.this.f72347t != null) {
                list = mUb(list);
            }
            this.J2.eF(list);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private class s4 extends JP.n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final AtomicReference f72398n;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final JP.n f72399t;

        /* JADX INFO: loaded from: classes4.dex */
        private final class CN3 extends g9s {
            private final long HI;
            final JP.DAz az;
            final JP.Xo qie;
            final io.grpc.n ty;

            class j implements Runnable {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ Runnable f72400n;

                j(Runnable runnable) {
                    this.f72400n = runnable;
                }

                @Override // java.lang.Runnable
                public void run() {
                    this.f72400n.run();
                    CN3 cn3 = CN3.this;
                    gnv.this.f72346r.execute(cn3.new n());
                }
            }

            /* JADX INFO: loaded from: classes2.dex */
            final class n implements Runnable {
                n() {
                }

                @Override // java.lang.Runnable
                public void run() {
                    if (gnv.this.f72332N != null) {
                        gnv.this.f72332N.remove(CN3.this);
                        if (gnv.this.f72332N.isEmpty()) {
                            gnv gnvVar = gnv.this;
                            gnvVar.f72349z.O(gnvVar.nHg, false);
                            gnv.this.f72332N = null;
                            if (gnv.this.rV9.get()) {
                                gnv.this.f72348v.rl(gnv.pJg);
                            }
                        }
                    }
                }
            }

            CN3(JP.Xo xo, JP.DAz dAz, io.grpc.n nVar) {
                super(gnv.this.Rl(nVar), gnv.this.mUb, nVar.nr());
                this.qie = xo;
                this.az = dAz;
                this.ty = nVar;
                this.HI = gnv.this.f72343k.n();
            }

            @Override // io.grpc.internal.g9s
            protected void mUb() {
                super.mUb();
                gnv.this.f72346r.execute(new n());
            }

            void r() {
                JP.Xo xoRl = this.qie.rl();
                try {
                    JP.I28 i28Az = s4.this.az(this.az, this.ty.Ik(io.grpc.w6.f72664n, Long.valueOf(gnv.this.f72343k.n() - this.HI)));
                    this.qie.J2(xoRl);
                    Runnable runnableCk = ck(i28Az);
                    if (runnableCk == null) {
                        gnv.this.f72346r.execute(new n());
                    } else {
                        gnv.this.Rl(this.ty).execute(new j(runnableCk));
                    }
                } catch (Throwable th) {
                    this.qie.J2(xoRl);
                    throw th;
                }
            }
        }

        class I28 extends JP.I28 {
            I28() {
            }

            @Override // JP.I28
            public void O(JP.I28.j jVar, io.grpc.QJ qj) {
                jVar.n(gnv.pJg, new io.grpc.QJ());
            }

            @Override // JP.I28
            public void n(String str, Throwable th) {
            }

            @Override // JP.I28
            public void nr(Object obj) {
            }

            @Override // JP.I28
            public void rl() {
            }

            @Override // JP.I28
            public void t(int i2) {
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        class Ml implements Runnable {
            Ml() {
            }

            @Override // java.lang.Runnable
            public void run() {
                gnv.this.Jk();
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        class Wre implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ CN3 f72405n;

            Wre(CN3 cn3) {
                this.f72405n = cn3;
            }

            @Override // java.lang.Runnable
            public void run() {
                if (s4.this.f72398n.get() != gnv.Mx) {
                    this.f72405n.r();
                    return;
                }
                if (gnv.this.f72332N == null) {
                    gnv.this.f72332N = new LinkedHashSet();
                    gnv gnvVar = gnv.this;
                    gnvVar.f72349z.O(gnvVar.nHg, true);
                }
                gnv.this.f72332N.add(this.f72405n);
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        class j extends JP.n {
            j() {
            }

            @Override // JP.n
            public JP.I28 KN(JP.DAz dAz, io.grpc.n nVar) {
                return new C2725z(dAz, gnv.this.Rl(nVar), nVar, gnv.this.piY, gnv.this.jB ? null : gnv.this.KN.J(), gnv.this.M7, null).E2(gnv.this.f72345o).fD(gnv.this.f72339Z).iF(gnv.this.XQ);
            }

            @Override // JP.n
            public String n() {
                return s4.this.rl;
            }
        }

        final class n implements Runnable {
            n() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (gnv.this.f72332N == null) {
                    if (s4.this.f72398n.get() == gnv.Mx) {
                        s4.this.f72398n.set(null);
                    }
                    gnv.this.f72348v.rl(gnv.pJg);
                }
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        final class w6 implements Runnable {
            w6() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (s4.this.f72398n.get() == gnv.Mx) {
                    s4.this.f72398n.set(null);
                }
                if (gnv.this.f72332N != null) {
                    Iterator it = gnv.this.f72332N.iterator();
                    while (it.hasNext()) {
                        ((CN3) it.next()).n("Channel is forcefully shutdown", null);
                    }
                }
                gnv.this.f72348v.t(gnv.xg);
            }
        }

        private s4(String str) {
            this.f72398n = new AtomicReference(gnv.Mx);
            this.f72399t = new j();
            this.rl = (String) p083t1.Xo.ck(str, "authority");
        }

        /* synthetic */ s4(gnv gnvVar, String str, j jVar) {
            this(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public JP.I28 az(JP.DAz dAz, io.grpc.n nVar) {
            io.grpc.Dsr dsr = (io.grpc.Dsr) this.f72398n.get();
            if (dsr == null) {
                return this.f72399t.KN(dAz, nVar);
            }
            if (!(dsr instanceof Mf.w6)) {
                return new Pl(dsr, this.f72399t, gnv.this.gh, dAz, nVar);
            }
            Mf.n nVarJ2 = ((Mf.w6) dsr).rl.J2(dAz);
            if (nVarJ2 != null) {
                nVar = nVar.Ik(Mf.n.Uo, nVarJ2);
            }
            return this.f72399t.KN(dAz, nVar);
        }

        void HI() {
            gnv.this.f72346r.execute(new n());
        }

        void Ik(io.grpc.Dsr dsr) {
            io.grpc.Dsr dsr2 = (io.grpc.Dsr) this.f72398n.get();
            this.f72398n.set(dsr);
            if (dsr2 != gnv.Mx || gnv.this.f72332N == null) {
                return;
            }
            Iterator it = gnv.this.f72332N.iterator();
            while (it.hasNext()) {
                ((CN3) it.next()).r();
            }
        }

        @Override // JP.n
        public JP.I28 KN(JP.DAz dAz, io.grpc.n nVar) {
            if (this.f72398n.get() != gnv.Mx) {
                return az(dAz, nVar);
            }
            gnv.this.f72346r.execute(new Ml());
            if (this.f72398n.get() != gnv.Mx) {
                return az(dAz, nVar);
            }
            if (gnv.this.rV9.get()) {
                return new I28();
            }
            CN3 cn3 = new CN3(JP.Xo.O(), dAz, nVar);
            gnv.this.f72346r.execute(new Wre(cn3));
            return cn3;
        }

        void ck() {
            gnv.this.f72346r.execute(new w6());
        }

        @Override // JP.n
        public String n() {
            return this.rl;
        }

        void ty() {
            if (this.f72398n.get() == gnv.Mx) {
                Ik(null);
            }
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    final class w6 implements io.grpc.internal.Pl.n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Pmq f72410n;

        w6(Pmq pmq) {
            this.f72410n = pmq;
        }

        @Override // io.grpc.internal.Pl.n
        public io.grpc.internal.Pl n() {
            return new io.grpc.internal.Pl(this.f72410n);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private final class z extends iF {
        private z() {
        }

        /* synthetic */ z(gnv gnvVar, j jVar) {
            this();
        }

        @Override // io.grpc.internal.iF
        protected void rl() {
            gnv.this.Jk();
        }

        @Override // io.grpc.internal.iF
        protected void t() {
            if (gnv.this.rV9.get()) {
                return;
            }
            gnv.this.EWS();
        }
    }

    static {
        io.grpc.SPz sPz = io.grpc.SPz.f71988Z;
        xg = sPz.Ik("Channel shutdownNow invoked");
        pJg = sPz.Ik("Channel shutdown invoked");
        ofS = sPz.Ik("Subchannel shutdown invoked");
        f72321C = Mf.n();
        Mx = new j();
        f72322G7 = new o();
    }

    gnv(fg fgVar, io.grpc.internal.s4 s4Var, io.grpc.internal.aC.j jVar, FKk fKk, p083t1.UGc uGc, List list, Pmq pmq) {
        j jVar2;
        JP.M m2 = new JP.M(new aC());
        this.f72346r = m2;
        this.aYN = new io.grpc.internal.r();
        this.f72335T = new HashSet(16, 0.75f);
        this.nHg = new Object();
        this.s7N = new HashSet(1, 0.75f);
        j jVar3 = null;
        this.f72348v = new SPz(this, jVar3);
        this.rV9 = new AtomicBoolean(false);
        this.f72336U = new CountDownLatch(1);
        this.f72327FX = UGc.NO_RESOLUTION;
        this.f72324B = f72321C;
        this.f72325D = false;
        this.f72329I = new AbstractC2722t.C2723c();
        this.f72343k = JP.eO.Uo();
        Xo xo = new Xo(this, jVar3);
        this.dR0 = xo;
        this.f72349z = new z(this, jVar3);
        this.piY = new qz(this, jVar3);
        String str = (String) p083t1.Xo.ck(fgVar.J2, "target");
        this.rl = str;
        JP.afx afxVarRl = JP.afx.rl("Channel", str);
        this.f72344n = afxVarRl;
        this.ck = (Pmq) p083t1.Xo.ck(pmq, "timeProvider");
        FKk fKk2 = (FKk) p083t1.Xo.ck(fgVar.f72286n, "executorPool");
        this.qie = fKk2;
        Executor executor = (Executor) p083t1.Xo.ck((Executor) fKk2.n(), "executor");
        this.gh = executor;
        this.Uo = s4Var;
        eO eOVar = new eO((FKk) p083t1.Xo.ck(fgVar.rl, "offloadExecutorPool"));
        this.HI = eOVar;
        io.grpc.internal.qz qzVar = new io.grpc.internal.qz(s4Var, fgVar.Uo, eOVar);
        this.KN = qzVar;
        this.xMQ = new io.grpc.internal.qz(s4Var, null, eOVar);
        Q q2 = new Q(qzVar.J(), jVar3);
        this.mUb = q2;
        this.Ik = fgVar.f72281S;
        io.grpc.internal.eO eOVar2 = new io.grpc.internal.eO(afxVarRl, fgVar.f72281S, pmq.n(), "Channel for '" + str + "'");
        this.p5 = eOVar2;
        io.grpc.internal.Xo xo2 = new io.grpc.internal.Xo(eOVar2, pmq);
        this.eF = xo2;
        JP.Ln ln2 = fgVar.ViF;
        ln2 = ln2 == null ? psW.Ik : ln2;
        boolean z2 = fgVar.f72283Z;
        this.f72338Y = z2;
        io.grpc.internal.Dsr dsr = new io.grpc.internal.Dsr(fgVar.gh);
        this.J2 = dsr;
        io.grpc.UGc uGc2 = fgVar.nr;
        this.nr = uGc2;
        crp crpVar = new crp(z2, fgVar.ck, fgVar.Ik, dsr);
        String str2 = fgVar.mUb;
        this.f72347t = str2;
        AbstractC2715c.j jVarN = AbstractC2715c.j.Uo().t(fgVar.O()).J2(ln2).xMQ(m2).Uo(q2).KN(crpVar).rl(xo2).nr(eOVar).O(str2).n();
        this.f72333O = jVarN;
        this.iF = mYa(str, str2, uGc2, jVarN, qzVar.tFV());
        this.az = (FKk) p083t1.Xo.ck(fKk, "balancerRpcExecutorPool");
        this.ty = new eO(fKk);
        afx afxVar = new afx(executor, m2);
        this.wTp = afxVar;
        afxVar.Uo(xo);
        this.ViF = jVar;
        Map map = fgVar.WPU;
        if (map != null) {
            AbstractC2715c.n nVarN = crpVar.n(map);
            p083t1.Xo.aYN(nVarN.nr() == null, "Default config is invalid: %s", nVarN.nr());
            Mf mf = (Mf) nVarN.t();
            this.f72330J = mf;
            this.f72324B = mf;
            jVar2 = null;
        } else {
            jVar2 = null;
            this.f72330J = null;
        }
        boolean z3 = fgVar.aYN;
        this.f72340a = z3;
        s4 s4Var2 = new s4(this, this.iF.n(), jVar2);
        this.f72331M = s4Var2;
        this.nY = JP.fuX.n(s4Var2, list);
        this.f72342g = new ArrayList(fgVar.f72280O);
        this.f72334S = (p083t1.UGc) p083t1.Xo.ck(uGc, "stopwatchSupplier");
        long j2 = fgVar.HI;
        if (j2 == -1) {
            this.WPU = j2;
        } else {
            p083t1.Xo.mUb(j2 >= fg.nHg, "invalid idleTimeoutMillis %s", j2);
            this.WPU = fgVar.HI;
        }
        this.ijL = new c7r(new QJ(this, null), m2, qzVar.J(), (C2814c) uGc.get());
        this.f72345o = fgVar.qie;
        this.f72339Z = (JP.QJ) p083t1.Xo.ck(fgVar.az, "decompressorRegistry");
        this.XQ = (JP.o) p083t1.Xo.ck(fgVar.ty, "compressorRegistry");
        this.te = fgVar.xMQ;
        this.Nxk = fgVar.f72288r;
        this.f72328GR = fgVar.f72287o;
        w6 w6Var = new w6(pmq);
        this.P5 = w6Var;
        this.M7 = w6Var.n();
        JP.Q q3 = (JP.Q) p083t1.Xo.HI(fgVar.XQ);
        this.f72326E = q3;
        q3.nr(this);
        if (z3) {
            return;
        }
        if (this.f72330J != null) {
            xo2.n(JP.Ml.j.INFO, "Service config look-up disabled, using default service config");
        }
        this.f72325D = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void EWS() {
        long j2 = this.WPU;
        if (j2 == -1) {
            return;
        }
        this.ijL.gh(j2, TimeUnit.MILLISECONDS);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void HV() {
        if (!this.jB && this.rV9.get() && this.f72335T.isEmpty() && this.s7N.isEmpty()) {
            this.eF.n(JP.Ml.j.INFO, "Terminated");
            this.f72326E.mUb(this);
            this.qie.rl(this.gh);
            this.ty.release();
            this.HI.release();
            this.KN.close();
            this.jB = true;
            this.f72336U.countDown();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void K(io.grpc.Pl.aC aCVar) {
        this.f72341e = aCVar;
        this.wTp.o(aCVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Org() {
        if (this.bzg) {
            Iterator it = this.f72335T.iterator();
            while (it.hasNext()) {
                ((pO) it.next()).rl(xg);
            }
            Iterator it2 = this.s7N.iterator();
            if (it2.hasNext()) {
                android.support.v4.media.j.n(it2.next());
                throw null;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Po6() {
        this.f72346r.O();
        if (this.fD) {
            this.iF.rl();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Executor Rl(io.grpc.n nVar) {
        Executor executorO = nVar.O();
        return executorO == null ? this.gh : executorO;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void UhV(boolean z2) {
        this.f72346r.O();
        if (z2) {
            p083t1.Xo.S(this.fD, "nameResolver is not started");
            p083t1.Xo.S(this.E2 != null, "lbHelper is null");
        }
        AbstractC2715c abstractC2715c = this.iF;
        if (abstractC2715c != null) {
            abstractC2715c.t();
            this.fD = false;
            if (z2) {
                this.iF = mYa(this.rl, this.f72347t, this.nr, this.f72333O, this.KN.tFV());
            } else {
                this.iF = null;
            }
        }
        l3D l3d = this.E2;
        if (l3d != null) {
            l3d.f72381n.nr();
            this.E2 = null;
        }
        this.f72341e = null;
    }

    static AbstractC2715c mYa(String str, String str2, io.grpc.UGc uGc, AbstractC2715c.j jVar, Collection collection) {
        L0y l0y = new L0y(qm(str, uGc, jVar, collection), new C2720o(new DAz.j(), jVar.nr(), jVar.J2()), jVar.J2());
        return str2 == null ? l0y : new C(l0y, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void n1() {
        UhV(true);
        this.wTp.o(null);
        this.eF.n(JP.Ml.j.INFO, "Entering IDLE state");
        this.aYN.rl(JP.qz.IDLE);
        if (this.f72349z.n(this.nHg, this.wTp)) {
            Jk();
        }
    }

    private static AbstractC2715c qm(String str, io.grpc.UGc uGc, AbstractC2715c.j jVar, Collection collection) {
        URI uri;
        StringBuilder sb = new StringBuilder();
        try {
            uri = new URI(str);
        } catch (URISyntaxException e2) {
            sb.append(e2.getMessage());
            uri = null;
        }
        io.grpc.s4 s4VarO = uri != null ? uGc.O(uri.getScheme()) : null;
        String str2 = "";
        if (s4VarO == null && !eTf.matcher(str).matches()) {
            try {
                uri = new URI(uGc.t(), "", "/" + str, null);
                s4VarO = uGc.O(uri.getScheme());
            } catch (URISyntaxException e3) {
                throw new IllegalArgumentException(e3);
            }
        }
        if (s4VarO == null) {
            if (sb.length() > 0) {
                str2 = " (" + ((Object) sb) + ")";
            }
            throw new IllegalArgumentException(String.format("Could not find a NameResolverProvider for %s%s", str, str2));
        }
        if (collection != null && !collection.containsAll(s4VarO.t())) {
            throw new IllegalArgumentException(String.format("Address types of NameResolver '%s' for '%s' not supported by transport", uri.getScheme(), str));
        }
        AbstractC2715c abstractC2715cRl = s4VarO.rl(uri, jVar);
        if (abstractC2715cRl != null) {
            return abstractC2715cRl;
        }
        if (sb.length() > 0) {
            str2 = " (" + ((Object) sb) + ")";
        }
        throw new IllegalArgumentException(String.format("cannot create a NameResolver for %s%s", str, str2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ul(boolean z2) {
        this.ijL.xMQ(z2);
    }

    void GD(Throwable th) {
        if (this.f72337X) {
            return;
        }
        this.f72337X = true;
        ul(true);
        UhV(false);
        K(new I28(th));
        this.f72331M.Ik(null);
        this.eF.n(JP.Ml.j.ERROR, "PANIC! Entering TRANSIENT_FAILURE");
        this.aYN.rl(JP.qz.TRANSIENT_FAILURE);
    }

    void Jk() {
        this.f72346r.O();
        if (this.rV9.get() || this.f72337X) {
            return;
        }
        if (this.f72349z.nr()) {
            ul(false);
        } else {
            EWS();
        }
        if (this.E2 != null) {
            return;
        }
        this.eF.n(JP.Ml.j.INFO, "Exiting idle mode");
        l3D l3d = new l3D(this, null);
        l3d.f72381n = this.J2.O(l3d);
        this.E2 = l3d;
        this.iF.nr(new C2717c(l3d, this.iF));
        this.fD = true;
    }

    @Override // JP.n
    public JP.I28 KN(JP.DAz dAz, io.grpc.n nVar) {
        return this.nY.KN(dAz, nVar);
    }

    @Override // JP.nKK
    public JP.qz gh(boolean z2) {
        JP.qz qzVarN = this.aYN.n();
        if (z2 && qzVarN == JP.qz.IDLE) {
            this.f72346r.execute(new CN3());
        }
        return qzVarN;
    }

    public gnv hRu() {
        this.eF.n(JP.Ml.j.DEBUG, "shutdown() called");
        if (!this.rV9.compareAndSet(false, true)) {
            return this;
        }
        this.f72346r.execute(new fuX());
        this.f72331M.HI();
        this.f72346r.execute(new n());
        return this;
    }

    @Override // JP.nKK
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public gnv az() {
        this.eF.n(JP.Ml.j.DEBUG, "shutdownNow() called");
        hRu();
        this.f72331M.ck();
        this.f72346r.execute(new Dsr());
        return this;
    }

    @Override // JP.nKK
    public void mUb() {
        this.f72346r.execute(new Wre());
    }

    @Override // JP.n
    public String n() {
        return this.nY.n();
    }

    @Override // JP.Z
    public JP.afx nr() {
        return this.f72344n;
    }

    @Override // JP.nKK
    public void qie(JP.qz qzVar, Runnable runnable) {
        this.f72346r.execute(new Ml(runnable, qzVar));
    }

    public String toString() {
        return p083t1.Dsr.t(this).t("logId", this.f72344n.nr()).nr("target", this.rl).toString();
    }
}
