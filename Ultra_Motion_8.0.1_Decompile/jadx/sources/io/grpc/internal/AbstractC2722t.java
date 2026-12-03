package io.grpc.internal;

import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: io.grpc.internal.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes10.dex */
abstract class AbstractC2722t implements io.grpc.internal.QJ {
    private static Random fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    static final io.grpc.QJ.CN3 f72528g;
    private static final io.grpc.SPz iF;
    static final io.grpc.QJ.CN3 te;
    private final cA J2;
    private final boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final io.grpc.QJ f72529O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private s4 f72530S;
    private final Zs Uo;
    private io.grpc.SPz ViF;
    private s4 WPU;
    private io.grpc.internal.l3D XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private long f72531Z;
    private long aYN;
    private final Ew az;
    private final long gh;
    private final C2723c mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final JP.DAz f72532n;
    private boolean nY;
    private final ScheduledExecutorService nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private SPz f72533o;
    private final long qie;
    private final Executor rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Executor f72535t = new JP.M(new j());
    private final Object xMQ = new Object();
    private final yg ty = new yg();
    private volatile g9s HI = new g9s(new ArrayList(8), Collections.EMPTY_LIST, null, null, false, false, false, 0);
    private final AtomicBoolean ck = new AtomicBoolean();
    private final AtomicInteger Ik = new AtomicInteger();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final AtomicInteger f72534r = new AtomicInteger();

    /* JADX INFO: renamed from: io.grpc.internal.t$C */
    /* JADX INFO: loaded from: classes9.dex */
    class C implements QJ {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f72536n;

        C(int i2) {
            this.f72536n = i2;
        }

        @Override // io.grpc.internal.AbstractC2722t.QJ
        public void n(Z z2) {
            z2.f72553n.KN(this.f72536n);
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$CN3 */
    /* JADX INFO: loaded from: classes3.dex */
    class CN3 implements QJ {
        CN3() {
        }

        @Override // io.grpc.internal.AbstractC2722t.QJ
        public void n(Z z2) {
            z2.f72553n.flush();
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$Dsr */
    class Dsr implements QJ {
        Dsr() {
        }

        @Override // io.grpc.internal.AbstractC2722t.QJ
        public void n(Z z2) {
            z2.f72553n.HI();
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$Ew */
    /* JADX INFO: loaded from: classes5.dex */
    static final class Ew {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final int f72539n;
        final AtomicInteger nr;
        final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final int f72540t;

        Ew(float f3, float f4) {
            AtomicInteger atomicInteger = new AtomicInteger();
            this.nr = atomicInteger;
            this.f72540t = (int) (f4 * 1000.0f);
            int i2 = (int) (f3 * 1000.0f);
            this.f72539n = i2;
            this.rl = i2 / 2;
            atomicInteger.set(i2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Ew)) {
                return false;
            }
            Ew ew = (Ew) obj;
            return this.f72539n == ew.f72539n && this.f72540t == ew.f72540t;
        }

        public int hashCode() {
            return p083t1.C.rl(Integer.valueOf(this.f72539n), Integer.valueOf(this.f72540t));
        }

        boolean n() {
            return this.nr.get() > this.rl;
        }

        boolean rl() {
            int i2;
            int i3;
            do {
                i2 = this.nr.get();
                if (i2 == 0) {
                    return false;
                }
                i3 = i2 - 1000;
            } while (!this.nr.compareAndSet(i2, Math.max(i3, 0)));
            return i3 > this.rl;
        }

        void t() {
            int i2;
            int i3;
            do {
                i2 = this.nr.get();
                i3 = this.f72539n;
                if (i2 == i3) {
                    return;
                }
            } while (!this.nr.compareAndSet(i2, Math.min(this.f72540t + i2, i3)));
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$I28 */
    /* JADX INFO: loaded from: classes6.dex */
    class I28 implements QJ {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ JP.eO f72541n;

        I28(JP.eO eOVar) {
            this.f72541n = eOVar;
        }

        @Override // io.grpc.internal.AbstractC2722t.QJ
        public void n(Z z2) {
            z2.f72553n.mUb(this.f72541n);
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$Ml */
    /* JADX INFO: loaded from: classes9.dex */
    class Ml implements QJ {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ JP.C f72542n;

        Ml(JP.C c2) {
            this.f72542n = c2;
        }

        @Override // io.grpc.internal.AbstractC2722t.QJ
        public void n(Z z2) {
            z2.f72553n.n(this.f72542n);
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$Pl */
    /* JADX INFO: loaded from: classes3.dex */
    class Pl implements QJ {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Object f72543n;

        Pl(Object obj) {
            this.f72543n = obj;
        }

        @Override // io.grpc.internal.AbstractC2722t.QJ
        public void n(Z z2) {
            z2.f72553n.nr(AbstractC2722t.this.f72532n.mUb(this.f72543n));
            z2.f72553n.flush();
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$Q */
    /* JADX INFO: loaded from: classes.dex */
    private final class Q implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final s4 f72544n;

        /* JADX INFO: renamed from: io.grpc.internal.t$Q$j */
        /* JADX INFO: loaded from: classes10.dex */
        class j implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Z f72546n;

            j(Z z2) {
                this.f72546n = z2;
            }

            @Override // java.lang.Runnable
            public void run() {
                s4 s4Var;
                boolean z2;
                synchronized (AbstractC2722t.this.xMQ) {
                    try {
                        s4Var = null;
                        if (Q.this.f72544n.n()) {
                            z2 = true;
                        } else {
                            AbstractC2722t abstractC2722t = AbstractC2722t.this;
                            abstractC2722t.HI = abstractC2722t.HI.n(this.f72546n);
                            AbstractC2722t abstractC2722t2 = AbstractC2722t.this;
                            if (abstractC2722t2.k(abstractC2722t2.HI) && (AbstractC2722t.this.az == null || AbstractC2722t.this.az.n())) {
                                AbstractC2722t abstractC2722t3 = AbstractC2722t.this;
                                s4Var = new s4(abstractC2722t3.xMQ);
                                abstractC2722t3.WPU = s4Var;
                            } else {
                                AbstractC2722t abstractC2722t4 = AbstractC2722t.this;
                                abstractC2722t4.HI = abstractC2722t4.HI.nr();
                                AbstractC2722t.this.WPU = null;
                            }
                            z2 = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (z2) {
                    this.f72546n.f72553n.ck(AbstractC2722t.this.new afx(this.f72546n));
                    this.f72546n.f72553n.t(io.grpc.SPz.J2.Ik("Unneeded hedging"));
                } else {
                    if (s4Var != null) {
                        s4Var.t(AbstractC2722t.this.nr.schedule(AbstractC2722t.this.new Q(s4Var), AbstractC2722t.this.Uo.rl, TimeUnit.NANOSECONDS));
                    }
                    AbstractC2722t.this.Nxk(this.f72546n);
                }
            }
        }

        Q(s4 s4Var) {
            this.f72544n = s4Var;
        }

        @Override // java.lang.Runnable
        public void run() {
            AbstractC2722t abstractC2722t = AbstractC2722t.this;
            Z zI = abstractC2722t.I(abstractC2722t.HI.f72572O, false);
            if (zI == null) {
                return;
            }
            AbstractC2722t.this.rl.execute(new j(zI));
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$QJ */
    /* JADX INFO: loaded from: classes9.dex */
    private interface QJ {
        void n(Z z2);
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$SPz */
    /* JADX INFO: loaded from: classes6.dex */
    private static final class SPz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final io.grpc.SPz f72548n;
        private final io.grpc.internal.l3D.j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final io.grpc.QJ f72549t;

        SPz(io.grpc.SPz sPz, io.grpc.internal.l3D.j jVar, io.grpc.QJ qj) {
            this.f72548n = sPz;
            this.rl = jVar;
            this.f72549t = qj;
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$UGc */
    /* JADX INFO: loaded from: classes9.dex */
    private static final class UGc {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final boolean f72550n;
        final Integer rl;

        public UGc(boolean z2, Integer num) {
            this.f72550n = z2;
            this.rl = num;
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$Wre */
    /* JADX INFO: loaded from: classes9.dex */
    class Wre implements QJ {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ JP.QJ f72551n;

        Wre(JP.QJ qj) {
            this.f72551n = qj;
        }

        @Override // io.grpc.internal.AbstractC2722t.QJ
        public void n(Z z2) {
            z2.f72553n.gh(this.f72551n);
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$Xo */
    /* JADX INFO: loaded from: classes3.dex */
    class Xo extends io.grpc.w6.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ io.grpc.w6 f72552n;

        Xo(io.grpc.w6 w6Var) {
            this.f72552n = w6Var;
        }

        @Override // io.grpc.w6.j
        public io.grpc.w6 n(io.grpc.w6.n nVar, io.grpc.QJ qj) {
            return this.f72552n;
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$Z */
    /* JADX INFO: loaded from: classes4.dex */
    private static final class Z {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        io.grpc.internal.QJ f72553n;
        final int nr;
        boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f72554t;

        Z(int i2) {
            this.nr = i2;
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$aC */
    /* JADX INFO: loaded from: classes6.dex */
    class aC implements QJ {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f72555n;

        aC(int i2) {
            this.f72555n = i2;
        }

        @Override // io.grpc.internal.AbstractC2722t.QJ
        public void n(Z z2) {
            z2.f72553n.Uo(this.f72555n);
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$afx */
    /* JADX INFO: loaded from: classes3.dex */
    private final class afx implements io.grpc.internal.l3D {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Z f72556n;

        /* JADX INFO: renamed from: io.grpc.internal.t$afx$I28 */
        /* JADX INFO: loaded from: classes.dex */
        class I28 implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ tI.j f72557n;

            I28(tI.j jVar) {
                this.f72557n = jVar;
            }

            @Override // java.lang.Runnable
            public void run() {
                AbstractC2722t.this.XQ.n(this.f72557n);
            }
        }

        /* JADX INFO: renamed from: io.grpc.internal.t$afx$Ml */
        /* JADX INFO: loaded from: classes4.dex */
        class Ml implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Z f72559n;

            Ml(Z z2) {
                this.f72559n = z2;
            }

            @Override // java.lang.Runnable
            public void run() {
                AbstractC2722t.this.Nxk(this.f72559n);
            }
        }

        /* JADX INFO: renamed from: io.grpc.internal.t$afx$Wre */
        /* JADX INFO: loaded from: classes5.dex */
        class Wre implements Runnable {
            Wre() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (AbstractC2722t.this.nY) {
                    return;
                }
                AbstractC2722t.this.XQ.t();
            }
        }

        /* JADX INFO: renamed from: io.grpc.internal.t$afx$j */
        /* JADX INFO: loaded from: classes9.dex */
        class j implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ io.grpc.QJ f72562n;

            j(io.grpc.QJ qj) {
                this.f72562n = qj;
            }

            @Override // java.lang.Runnable
            public void run() {
                AbstractC2722t.this.XQ.rl(this.f72562n);
            }
        }

        /* JADX INFO: renamed from: io.grpc.internal.t$afx$n */
        /* JADX INFO: loaded from: classes4.dex */
        class n implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Z f72564n;

            /* JADX INFO: renamed from: io.grpc.internal.t$afx$n$j */
            /* JADX INFO: loaded from: classes3.dex */
            class j implements Runnable {
                j() {
                }

                @Override // java.lang.Runnable
                public void run() {
                    n nVar = n.this;
                    AbstractC2722t.this.Nxk(nVar.f72564n);
                }
            }

            n(Z z2) {
                this.f72564n = z2;
            }

            @Override // java.lang.Runnable
            public void run() {
                AbstractC2722t.this.rl.execute(new j());
            }
        }

        /* JADX INFO: renamed from: io.grpc.internal.t$afx$w6 */
        /* JADX INFO: loaded from: classes6.dex */
        class w6 implements Runnable {
            w6() {
            }

            @Override // java.lang.Runnable
            public void run() {
                AbstractC2722t.this.nY = true;
                AbstractC2722t.this.XQ.nr(AbstractC2722t.this.f72533o.f72548n, AbstractC2722t.this.f72533o.rl, AbstractC2722t.this.f72533o.f72549t);
            }
        }

        afx(Z z2) {
            this.f72556n = z2;
        }

        private UGc J2(io.grpc.SPz sPz, io.grpc.QJ qj) {
            Integer numO = O(qj);
            boolean zContains = AbstractC2722t.this.Uo.f72249t.contains(sPz.az());
            boolean z2 = (AbstractC2722t.this.az == null || (!zContains && (numO == null || numO.intValue() >= 0))) ? false : !AbstractC2722t.this.az.rl();
            if (zContains && !z2 && !sPz.HI() && numO != null && numO.intValue() > 0) {
                numO = 0;
            }
            return new UGc(zContains && !z2, numO);
        }

        private Integer O(io.grpc.QJ qj) {
            String str = (String) qj.Uo(AbstractC2722t.te);
            if (str == null) {
                return null;
            }
            try {
                return Integer.valueOf(str);
            } catch (NumberFormatException unused) {
                return -1;
            }
        }

        private r Uo(io.grpc.SPz sPz, io.grpc.QJ qj) {
            long nanos = 0;
            boolean z2 = false;
            if (AbstractC2722t.this.J2 == null) {
                return new r(false, 0L);
            }
            boolean zContains = AbstractC2722t.this.J2.J2.contains(sPz.az());
            Integer numO = O(qj);
            boolean z3 = (AbstractC2722t.this.az == null || (!zContains && (numO == null || numO.intValue() >= 0))) ? false : !AbstractC2722t.this.az.rl();
            if (AbstractC2722t.this.J2.f72267n > this.f72556n.nr + 1 && !z3) {
                if (numO == null) {
                    if (zContains) {
                        nanos = (long) (AbstractC2722t.this.aYN * AbstractC2722t.fD.nextDouble());
                        AbstractC2722t abstractC2722t = AbstractC2722t.this;
                        abstractC2722t.aYN = Math.min((long) (abstractC2722t.aYN * AbstractC2722t.this.J2.nr), AbstractC2722t.this.J2.f72268t);
                        z2 = true;
                    }
                } else if (numO.intValue() >= 0) {
                    nanos = TimeUnit.MILLISECONDS.toNanos(numO.intValue());
                    AbstractC2722t abstractC2722t2 = AbstractC2722t.this;
                    abstractC2722t2.aYN = abstractC2722t2.J2.rl;
                    z2 = true;
                }
            }
            return new r(z2, nanos);
        }

        @Override // io.grpc.internal.tI
        public void n(tI.j jVar) {
            g9s g9sVar = AbstractC2722t.this.HI;
            p083t1.Xo.S(g9sVar.J2 != null, "Headers should be received prior to messages.");
            if (g9sVar.J2 != this.f72556n) {
                psW.nr(jVar);
            } else {
                AbstractC2722t.this.f72535t.execute(new I28(jVar));
            }
        }

        @Override // io.grpc.internal.l3D
        public void nr(io.grpc.SPz sPz, io.grpc.internal.l3D.j jVar, io.grpc.QJ qj) {
            s4 s4Var;
            synchronized (AbstractC2722t.this.xMQ) {
                AbstractC2722t abstractC2722t = AbstractC2722t.this;
                abstractC2722t.HI = abstractC2722t.HI.Uo(this.f72556n);
                AbstractC2722t.this.ty.n(sPz.az());
            }
            if (AbstractC2722t.this.f72534r.decrementAndGet() == Integer.MIN_VALUE) {
                AbstractC2722t.this.f72535t.execute(new w6());
                return;
            }
            Z z2 = this.f72556n;
            if (z2.f72554t) {
                AbstractC2722t.this.a(z2);
                if (AbstractC2722t.this.HI.J2 == this.f72556n) {
                    AbstractC2722t.this.m(sPz, jVar, qj);
                    return;
                }
                return;
            }
            io.grpc.internal.l3D.j jVar2 = io.grpc.internal.l3D.j.MISCARRIED;
            if (jVar == jVar2 && AbstractC2722t.this.Ik.incrementAndGet() > 1000) {
                AbstractC2722t.this.a(this.f72556n);
                if (AbstractC2722t.this.HI.J2 == this.f72556n) {
                    AbstractC2722t.this.m(io.grpc.SPz.f71989o.Ik("Too many transparent retries. Might be a bug in gRPC").ck(sPz.nr()), jVar, qj);
                    return;
                }
                return;
            }
            if (AbstractC2722t.this.HI.J2 == null) {
                if (jVar == jVar2 || (jVar == io.grpc.internal.l3D.j.REFUSED && AbstractC2722t.this.ck.compareAndSet(false, true))) {
                    Z zI = AbstractC2722t.this.I(this.f72556n.nr, true);
                    if (zI == null) {
                        return;
                    }
                    if (AbstractC2722t.this.KN) {
                        synchronized (AbstractC2722t.this.xMQ) {
                            AbstractC2722t abstractC2722t2 = AbstractC2722t.this;
                            abstractC2722t2.HI = abstractC2722t2.HI.J2(this.f72556n, zI);
                        }
                    }
                    AbstractC2722t.this.rl.execute(new Ml(zI));
                    return;
                }
                if (jVar != io.grpc.internal.l3D.j.DROPPED) {
                    AbstractC2722t.this.ck.set(true);
                    if (AbstractC2722t.this.KN) {
                        UGc uGcJ2 = J2(sPz, qj);
                        if (uGcJ2.f72550n) {
                            AbstractC2722t.this.ijL(uGcJ2.rl);
                        }
                        synchronized (AbstractC2722t.this.xMQ) {
                            try {
                                AbstractC2722t abstractC2722t3 = AbstractC2722t.this;
                                abstractC2722t3.HI = abstractC2722t3.HI.O(this.f72556n);
                                if (uGcJ2.f72550n) {
                                    AbstractC2722t abstractC2722t4 = AbstractC2722t.this;
                                    if (!abstractC2722t4.k(abstractC2722t4.HI)) {
                                        if (!AbstractC2722t.this.HI.nr.isEmpty()) {
                                        }
                                    }
                                    return;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } else {
                        r rVarUo = Uo(sPz, qj);
                        if (rVarUo.f72580n) {
                            Z zI2 = AbstractC2722t.this.I(this.f72556n.nr + 1, false);
                            if (zI2 == null) {
                                return;
                            }
                            synchronized (AbstractC2722t.this.xMQ) {
                                AbstractC2722t abstractC2722t5 = AbstractC2722t.this;
                                s4Var = new s4(abstractC2722t5.xMQ);
                                abstractC2722t5.f72530S = s4Var;
                            }
                            s4Var.t(AbstractC2722t.this.nr.schedule(new n(zI2), rVarUo.rl, TimeUnit.NANOSECONDS));
                            return;
                        }
                    }
                } else if (AbstractC2722t.this.KN) {
                    AbstractC2722t.this.Y();
                }
            }
            AbstractC2722t.this.a(this.f72556n);
            if (AbstractC2722t.this.HI.J2 == this.f72556n) {
                AbstractC2722t.this.m(sPz, jVar, qj);
            }
        }

        @Override // io.grpc.internal.l3D
        public void rl(io.grpc.QJ qj) {
            if (this.f72556n.nr > 0) {
                io.grpc.QJ.CN3 cn3 = AbstractC2722t.f72528g;
                qj.O(cn3);
                qj.ck(cn3, String.valueOf(this.f72556n.nr));
            }
            AbstractC2722t.this.a(this.f72556n);
            if (AbstractC2722t.this.HI.J2 == this.f72556n) {
                if (AbstractC2722t.this.az != null) {
                    AbstractC2722t.this.az.t();
                }
                AbstractC2722t.this.f72535t.execute(new j(qj));
            }
        }

        @Override // io.grpc.internal.tI
        public void t() {
            if (AbstractC2722t.this.isReady()) {
                AbstractC2722t.this.f72535t.execute(new Wre());
            }
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$c, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes.dex */
    static final class C2723c {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final AtomicLong f72568n = new AtomicLong();

        C2723c() {
        }

        long n(long j2) {
            return this.f72568n.addAndGet(j2);
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$ci */
    /* JADX INFO: loaded from: classes9.dex */
    class ci implements QJ {
        ci() {
        }

        @Override // io.grpc.internal.AbstractC2722t.QJ
        public void n(Z z2) {
            z2.f72553n.ck(AbstractC2722t.this.new afx(z2));
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$eO */
    /* JADX INFO: loaded from: classes5.dex */
    class eO implements Runnable {
        eO() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (AbstractC2722t.this.nY) {
                return;
            }
            AbstractC2722t.this.XQ.t();
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$fuX */
    /* JADX INFO: loaded from: classes4.dex */
    class fuX implements QJ {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ boolean f72571n;

        fuX(boolean z2) {
            this.f72571n = z2;
        }

        @Override // io.grpc.internal.AbstractC2722t.QJ
        public void n(Z z2) {
            z2.f72553n.qie(this.f72571n);
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$g9s */
    /* JADX INFO: loaded from: classes6.dex */
    private static final class g9s {
        final Z J2;
        final boolean KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final int f72572O;
        final boolean Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final boolean f72573n;
        final Collection nr;
        final List rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final Collection f72574t;

        g9s(List list, Collection collection, Collection collection2, Z z2, boolean z3, boolean z4, boolean z5, int i2) {
            this.rl = list;
            this.f72574t = (Collection) p083t1.Xo.ck(collection, "drainedSubstreams");
            this.J2 = z2;
            this.nr = collection2;
            this.Uo = z3;
            this.f72573n = z4;
            this.KN = z5;
            this.f72572O = i2;
            p083t1.Xo.S(!z4 || list == null, "passThrough should imply buffer is null");
            p083t1.Xo.S((z4 && z2 == null) ? false : true, "passThrough should imply winningSubstream != null");
            p083t1.Xo.S(!z4 || (collection.size() == 1 && collection.contains(z2)) || (collection.size() == 0 && z2.rl), "passThrough should imply winningSubstream is drained");
            p083t1.Xo.S((z3 && z2 == null) ? false : true, "cancelled should imply committed");
        }

        g9s J2(Z z2, Z z3) {
            ArrayList arrayList = new ArrayList(this.nr);
            arrayList.remove(z2);
            arrayList.add(z3);
            return new g9s(this.rl, this.f72574t, Collections.unmodifiableCollection(arrayList), this.J2, this.Uo, this.f72573n, this.KN, this.f72572O);
        }

        g9s KN(Z z2) {
            Collection collectionUnmodifiableCollection;
            p083t1.Xo.S(!this.f72573n, "Already passThrough");
            if (z2.rl) {
                collectionUnmodifiableCollection = this.f72574t;
            } else if (this.f72574t.isEmpty()) {
                collectionUnmodifiableCollection = Collections.singletonList(z2);
            } else {
                ArrayList arrayList = new ArrayList(this.f72574t);
                arrayList.add(z2);
                collectionUnmodifiableCollection = Collections.unmodifiableCollection(arrayList);
            }
            Collection collection = collectionUnmodifiableCollection;
            Z z3 = this.J2;
            boolean z4 = z3 != null;
            List list = this.rl;
            if (z4) {
                p083t1.Xo.S(z3 == z2, "Another RPC attempt has already committed");
                list = null;
            }
            return new g9s(list, collection, this.nr, this.J2, this.Uo, z4, this.KN, this.f72572O);
        }

        g9s O(Z z2) {
            ArrayList arrayList = new ArrayList(this.nr);
            arrayList.remove(z2);
            return new g9s(this.rl, this.f72574t, Collections.unmodifiableCollection(arrayList), this.J2, this.Uo, this.f72573n, this.KN, this.f72572O);
        }

        g9s Uo(Z z2) {
            z2.rl = true;
            if (!this.f72574t.contains(z2)) {
                return this;
            }
            ArrayList arrayList = new ArrayList(this.f72574t);
            arrayList.remove(z2);
            return new g9s(this.rl, Collections.unmodifiableCollection(arrayList), this.nr, this.J2, this.Uo, this.f72573n, this.KN, this.f72572O);
        }

        g9s n(Z z2) {
            Collection collectionUnmodifiableCollection;
            p083t1.Xo.S(!this.KN, "hedging frozen");
            p083t1.Xo.S(this.J2 == null, "already committed");
            if (this.nr == null) {
                collectionUnmodifiableCollection = Collections.singleton(z2);
            } else {
                ArrayList arrayList = new ArrayList(this.nr);
                arrayList.add(z2);
                collectionUnmodifiableCollection = Collections.unmodifiableCollection(arrayList);
            }
            return new g9s(this.rl, this.f72574t, collectionUnmodifiableCollection, this.J2, this.Uo, this.f72573n, this.KN, this.f72572O + 1);
        }

        g9s nr() {
            return this.KN ? this : new g9s(this.rl, this.f72574t, this.nr, this.J2, this.Uo, this.f72573n, true, this.f72572O);
        }

        g9s rl() {
            return new g9s(this.rl, this.f72574t, this.nr, this.J2, true, this.f72573n, this.KN, this.f72572O);
        }

        g9s t(Z z2) {
            List list;
            boolean z3;
            Collection collectionSingleton;
            p083t1.Xo.S(this.J2 == null, "Already committed");
            List list2 = this.rl;
            if (this.f72574t.contains(z2)) {
                collectionSingleton = Collections.singleton(z2);
                list = null;
                z3 = true;
            } else {
                list = list2;
                z3 = false;
                collectionSingleton = Collections.EMPTY_LIST;
            }
            return new g9s(list, collectionSingleton, this.nr, z2, this.Uo, z3, this.KN, this.f72572O);
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$j */
    /* JADX INFO: loaded from: classes.dex */
    class j implements Thread.UncaughtExceptionHandler {
        j() {
        }

        @Override // java.lang.Thread.UncaughtExceptionHandler
        public void uncaughtException(Thread thread, Throwable th) {
            throw io.grpc.SPz.gh(th).Ik("Uncaught exception in the SynchronizationContext. Re-thrown.").nr();
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$l3D */
    /* JADX INFO: loaded from: classes5.dex */
    class l3D extends io.grpc.w6 {
        private final Z rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        long f72576t;

        l3D(Z z2) {
            this.rl = z2;
        }

        @Override // JP.iwV
        public void KN(long j2) {
            if (AbstractC2722t.this.HI.J2 != null) {
                return;
            }
            synchronized (AbstractC2722t.this.xMQ) {
                try {
                    if (AbstractC2722t.this.HI.J2 == null && !this.rl.rl) {
                        long j3 = this.f72576t + j2;
                        this.f72576t = j3;
                        if (j3 <= AbstractC2722t.this.f72531Z) {
                            return;
                        }
                        if (this.f72576t > AbstractC2722t.this.gh) {
                            this.rl.f72554t = true;
                        } else {
                            long jN = AbstractC2722t.this.mUb.n(this.f72576t - AbstractC2722t.this.f72531Z);
                            AbstractC2722t.this.f72531Z = this.f72576t;
                            if (jN > AbstractC2722t.this.qie) {
                                this.rl.f72554t = true;
                            }
                        }
                        Z z2 = this.rl;
                        Runnable runnableD = z2.f72554t ? AbstractC2722t.this.D(z2) : null;
                        if (runnableD != null) {
                            runnableD.run();
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$n */
    /* JADX INFO: loaded from: classes7.dex */
    class n implements QJ {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ String f72577n;

        n(String str) {
            this.f72577n = str;
        }

        @Override // io.grpc.internal.AbstractC2722t.QJ
        public void n(Z z2) {
            z2.f72553n.az(this.f72577n);
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$o */
    /* JADX INFO: loaded from: classes9.dex */
    class o implements QJ {
        o() {
        }

        @Override // io.grpc.internal.AbstractC2722t.QJ
        public void n(Z z2) {
            z2.f72553n.O();
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$qz */
    /* JADX INFO: loaded from: classes.dex */
    class qz implements QJ {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f72579n;

        qz(int i2) {
            this.f72579n = i2;
        }

        @Override // io.grpc.internal.AbstractC2722t.QJ
        public void n(Z z2) {
            z2.f72553n.rl(this.f72579n);
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$r */
    /* JADX INFO: loaded from: classes4.dex */
    private static final class r {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final boolean f72580n;
        final long rl;

        r(boolean z2, long j2) {
            this.f72580n = z2;
            this.rl = j2;
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$s4 */
    private static final class s4 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Object f72581n;
        Future rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f72582t;

        s4(Object obj) {
            this.f72581n = obj;
        }

        boolean n() {
            return this.f72582t;
        }

        Future rl() {
            this.f72582t = true;
            return this.rl;
        }

        void t(Future future) {
            synchronized (this.f72581n) {
                try {
                    if (!this.f72582t) {
                        this.rl = future;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$w6 */
    /* JADX INFO: loaded from: classes4.dex */
    class w6 implements Runnable {
        final /* synthetic */ Future J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Future f72583O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Collection f72584n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Z f72586t;

        w6(Collection collection, Z z2, Future future, Future future2) {
            this.f72584n = collection;
            this.f72586t = z2;
            this.f72583O = future;
            this.J2 = future2;
        }

        @Override // java.lang.Runnable
        public void run() {
            for (Z z2 : this.f72584n) {
                if (z2 != this.f72586t) {
                    z2.f72553n.t(AbstractC2722t.iF);
                }
            }
            Future future = this.f72583O;
            if (future != null) {
                future.cancel(false);
            }
            Future future2 = this.J2;
            if (future2 != null) {
                future2.cancel(false);
            }
            AbstractC2722t.this.z();
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.t$z, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes7.dex */
    class RunnableC2724z implements Runnable {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ io.grpc.QJ f72587O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ io.grpc.SPz f72588n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ io.grpc.internal.l3D.j f72589t;

        RunnableC2724z(io.grpc.SPz sPz, io.grpc.internal.l3D.j jVar, io.grpc.QJ qj) {
            this.f72588n = sPz;
            this.f72589t = jVar;
            this.f72587O = qj;
        }

        @Override // java.lang.Runnable
        public void run() {
            AbstractC2722t.this.nY = true;
            AbstractC2722t.this.XQ.nr(this.f72588n, this.f72589t, this.f72587O);
        }
    }

    static {
        io.grpc.QJ.Ml ml = io.grpc.QJ.f71979O;
        f72528g = io.grpc.QJ.CN3.O("grpc-previous-rpc-attempts", ml);
        te = io.grpc.QJ.CN3.O("grpc-retry-pushback-ms", ml);
        iF = io.grpc.SPz.J2.Ik("Stream thrown away because RetriableStream committed");
        fD = new Random();
    }

    AbstractC2722t(JP.DAz dAz, io.grpc.QJ qj, C2723c c2723c, long j2, long j3, Executor executor, ScheduledExecutorService scheduledExecutorService, cA cAVar, Zs zs, Ew ew) {
        this.f72532n = dAz;
        this.mUb = c2723c;
        this.gh = j2;
        this.qie = j3;
        this.rl = executor;
        this.nr = scheduledExecutorService;
        this.f72529O = qj;
        this.J2 = cAVar;
        if (cAVar != null) {
            this.aYN = cAVar.rl;
        }
        this.Uo = zs;
        p083t1.Xo.O(cAVar == null || zs == null, "Should not provide both retryPolicy and hedgingPolicy");
        this.KN = zs != null;
        this.az = ew;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Runnable D(Z z2) {
        Future future;
        Future future2;
        synchronized (this.xMQ) {
            try {
                if (this.HI.J2 != null) {
                    return null;
                }
                Collection collection = this.HI.f72574t;
                this.HI = this.HI.t(z2);
                this.mUb.n(-this.f72531Z);
                s4 s4Var = this.f72530S;
                if (s4Var != null) {
                    Future futureRl = s4Var.rl();
                    this.f72530S = null;
                    future = futureRl;
                } else {
                    future = null;
                }
                s4 s4Var2 = this.WPU;
                if (s4Var2 != null) {
                    Future futureRl2 = s4Var2.rl();
                    this.WPU = null;
                    future2 = futureRl2;
                } else {
                    future2 = null;
                }
                return new w6(collection, z2, future, future2);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void GR(QJ qj) {
        Collection collection;
        synchronized (this.xMQ) {
            try {
                if (!this.HI.f72573n) {
                    this.HI.rl.add(qj);
                }
                collection = this.HI.f72574t;
            } catch (Throwable th) {
                throw th;
            }
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            qj.n((Z) it.next());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Z I(int i2, boolean z2) {
        int i3;
        do {
            i3 = this.f72534r.get();
            if (i3 < 0) {
                return null;
            }
        } while (!this.f72534r.compareAndSet(i3, i3 + 1));
        Z z3 = new Z(i2);
        z3.f72553n = dR0(xg(this.f72529O, i2), new Xo(new l3D(z3)), i2, z2);
        return z3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0088, code lost:
    
        r0 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0090, code lost:
    
        if (r0.hasNext() == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0092, code lost:
    
        r4 = (io.grpc.internal.AbstractC2722t.QJ) r0.next();
        r4.n(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x009d, code lost:
    
        if ((r4 instanceof io.grpc.internal.AbstractC2722t.ci) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x009f, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a0, code lost:
    
        r4 = r8.HI;
        r5 = r4.J2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a4, code lost:
    
        if (r5 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a6, code lost:
    
        if (r5 == r9) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ab, code lost:
    
        if (r4.Uo == false) goto L67;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Nxk(io.grpc.internal.AbstractC2722t.Z r9) {
        /*
            r8 = this;
            r0 = 0
            r1 = 0
            r2 = r0
            r3 = r1
        L4:
            java.lang.Object r4 = r8.xMQ
            monitor-enter(r4)
            io.grpc.internal.t$g9s r5 = r8.HI     // Catch: java.lang.Throwable -> L11
            io.grpc.internal.t$Z r6 = r5.J2     // Catch: java.lang.Throwable -> L11
            if (r6 == 0) goto L14
            if (r6 == r9) goto L14
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            goto L36
        L11:
            r9 = move-exception
            goto Lb0
        L14:
            boolean r6 = r5.Uo     // Catch: java.lang.Throwable -> L11
            if (r6 == 0) goto L1a
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            goto L36
        L1a:
            java.util.List r6 = r5.rl     // Catch: java.lang.Throwable -> L11
            int r6 = r6.size()     // Catch: java.lang.Throwable -> L11
            if (r0 != r6) goto L5b
            io.grpc.internal.t$g9s r0 = r5.KN(r9)     // Catch: java.lang.Throwable -> L11
            r8.HI = r0     // Catch: java.lang.Throwable -> L11
            boolean r0 = r8.isReady()     // Catch: java.lang.Throwable -> L11
            if (r0 != 0) goto L30
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            return
        L30:
            io.grpc.internal.t$eO r1 = new io.grpc.internal.t$eO     // Catch: java.lang.Throwable -> L11
            r1.<init>()     // Catch: java.lang.Throwable -> L11
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
        L36:
            if (r1 == 0) goto L3e
            java.util.concurrent.Executor r9 = r8.f72535t
            r9.execute(r1)
            return
        L3e:
            if (r2 != 0) goto L4a
            io.grpc.internal.QJ r0 = r9.f72553n
            io.grpc.internal.t$afx r1 = new io.grpc.internal.t$afx
            r1.<init>(r9)
            r0.ck(r1)
        L4a:
            io.grpc.internal.QJ r0 = r9.f72553n
            io.grpc.internal.t$g9s r1 = r8.HI
            io.grpc.internal.t$Z r1 = r1.J2
            if (r1 != r9) goto L55
            io.grpc.SPz r9 = r8.ViF
            goto L57
        L55:
            io.grpc.SPz r9 = io.grpc.internal.AbstractC2722t.iF
        L57:
            r0.t(r9)
            return
        L5b:
            boolean r6 = r9.rl     // Catch: java.lang.Throwable -> L11
            if (r6 == 0) goto L61
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            return
        L61:
            int r6 = r0 + 128
            java.util.List r7 = r5.rl     // Catch: java.lang.Throwable -> L11
            int r7 = r7.size()     // Catch: java.lang.Throwable -> L11
            int r6 = java.lang.Math.min(r6, r7)     // Catch: java.lang.Throwable -> L11
            if (r3 != 0) goto L7b
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L11
            java.util.List r5 = r5.rl     // Catch: java.lang.Throwable -> L11
            java.util.List r0 = r5.subList(r0, r6)     // Catch: java.lang.Throwable -> L11
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L11
            goto L87
        L7b:
            r3.clear()     // Catch: java.lang.Throwable -> L11
            java.util.List r5 = r5.rl     // Catch: java.lang.Throwable -> L11
            java.util.List r0 = r5.subList(r0, r6)     // Catch: java.lang.Throwable -> L11
            r3.addAll(r0)     // Catch: java.lang.Throwable -> L11
        L87:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            java.util.Iterator r0 = r3.iterator()
        L8c:
            boolean r4 = r0.hasNext()
            if (r4 == 0) goto Lad
            java.lang.Object r4 = r0.next()
            io.grpc.internal.t$QJ r4 = (io.grpc.internal.AbstractC2722t.QJ) r4
            r4.n(r9)
            boolean r4 = r4 instanceof io.grpc.internal.AbstractC2722t.ci
            if (r4 == 0) goto La0
            r2 = 1
        La0:
            io.grpc.internal.t$g9s r4 = r8.HI
            io.grpc.internal.t$Z r5 = r4.J2
            if (r5 == 0) goto La9
            if (r5 == r9) goto La9
            goto Lad
        La9:
            boolean r4 = r4.Uo
            if (r4 == 0) goto L8c
        Lad:
            r0 = r6
            goto L4
        Lb0:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L11
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: io.grpc.internal.AbstractC2722t.Nxk(io.grpc.internal.t$Z):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Y() {
        Future future;
        synchronized (this.xMQ) {
            try {
                s4 s4Var = this.WPU;
                future = null;
                if (s4Var != null) {
                    Future futureRl = s4Var.rl();
                    this.WPU = null;
                    future = futureRl;
                }
                this.HI = this.HI.nr();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (future != null) {
            future.cancel(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Z z2) {
        Runnable runnableD = D(z2);
        if (runnableD != null) {
            this.rl.execute(runnableD);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ijL(Integer num) {
        if (num == null) {
            return;
        }
        if (num.intValue() < 0) {
            Y();
            return;
        }
        synchronized (this.xMQ) {
            try {
                s4 s4Var = this.WPU;
                if (s4Var == null) {
                    return;
                }
                Future futureRl = s4Var.rl();
                s4 s4Var2 = new s4(this.xMQ);
                this.WPU = s4Var2;
                if (futureRl != null) {
                    futureRl.cancel(false);
                }
                s4Var2.t(this.nr.schedule(new Q(s4Var2), num.intValue(), TimeUnit.MILLISECONDS));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean k(g9s g9sVar) {
        return g9sVar.J2 == null && g9sVar.f72572O < this.Uo.f72248n && !g9sVar.KN;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void m(io.grpc.SPz sPz, io.grpc.internal.l3D.j jVar, io.grpc.QJ qj) {
        this.f72533o = new SPz(sPz, jVar, qj);
        if (this.f72534r.addAndGet(Integer.MIN_VALUE) == Integer.MIN_VALUE) {
            this.f72535t.execute(new RunnableC2724z(sPz, jVar, qj));
        }
    }

    @Override // io.grpc.internal.QJ
    public final void HI() {
        GR(new Dsr());
    }

    @Override // io.grpc.internal.QJ
    public final void KN(int i2) {
        GR(new C(i2));
    }

    @Override // io.grpc.internal.lS
    public void O() {
        GR(new o());
    }

    @Override // io.grpc.internal.QJ
    public final void Uo(int i2) {
        GR(new aC(i2));
    }

    @Override // io.grpc.internal.QJ
    public final void az(String str) {
        GR(new n(str));
    }

    @Override // io.grpc.internal.QJ
    public final void ck(io.grpc.internal.l3D l3d) {
        s4 s4Var;
        Ew ew;
        this.XQ = l3d;
        io.grpc.SPz sPzPiY = piY();
        if (sPzPiY != null) {
            t(sPzPiY);
            return;
        }
        synchronized (this.xMQ) {
            this.HI.rl.add(new ci());
        }
        Z zI = I(0, false);
        if (zI == null) {
            return;
        }
        if (this.KN) {
            synchronized (this.xMQ) {
                try {
                    this.HI = this.HI.n(zI);
                    if (k(this.HI) && ((ew = this.az) == null || ew.n())) {
                        s4Var = new s4(this.xMQ);
                        this.WPU = s4Var;
                    } else {
                        s4Var = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (s4Var != null) {
                s4Var.t(this.nr.schedule(new Q(s4Var), this.Uo.rl, TimeUnit.NANOSECONDS));
            }
        }
        Nxk(zI);
    }

    abstract io.grpc.internal.QJ dR0(io.grpc.QJ qj, io.grpc.w6.j jVar, int i2, boolean z2);

    final void eTf(Object obj) {
        g9s g9sVar = this.HI;
        if (g9sVar.f72573n) {
            g9sVar.J2.f72553n.nr(this.f72532n.mUb(obj));
        } else {
            GR(new Pl(obj));
        }
    }

    @Override // io.grpc.internal.lS
    public final void flush() {
        g9s g9sVar = this.HI;
        if (g9sVar.f72573n) {
            g9sVar.J2.f72553n.flush();
        } else {
            GR(new CN3());
        }
    }

    @Override // io.grpc.internal.QJ
    public final void gh(JP.QJ qj) {
        GR(new Wre(qj));
    }

    @Override // io.grpc.internal.lS
    public final boolean isReady() {
        Iterator it = this.HI.f72574t.iterator();
        while (it.hasNext()) {
            if (((Z) it.next()).f72553n.isReady()) {
                return true;
            }
        }
        return false;
    }

    @Override // io.grpc.internal.QJ
    public final void mUb(JP.eO eOVar) {
        GR(new I28(eOVar));
    }

    @Override // io.grpc.internal.lS
    public final void n(JP.C c2) {
        GR(new Ml(c2));
    }

    @Override // io.grpc.internal.lS
    public final void nr(InputStream inputStream) {
        throw new IllegalStateException("RetriableStream.writeMessage() should not be called directly");
    }

    abstract io.grpc.SPz piY();

    @Override // io.grpc.internal.QJ
    public final void qie(boolean z2) {
        GR(new fuX(z2));
    }

    @Override // io.grpc.internal.lS
    public final void rl(int i2) {
        g9s g9sVar = this.HI;
        if (g9sVar.f72573n) {
            g9sVar.J2.f72553n.rl(i2);
        } else {
            GR(new qz(i2));
        }
    }

    @Override // io.grpc.internal.QJ
    public final void t(io.grpc.SPz sPz) {
        Z z2;
        Z z3 = new Z(0);
        z3.f72553n = new QaP();
        Runnable runnableD = D(z3);
        if (runnableD != null) {
            synchronized (this.xMQ) {
                this.HI = this.HI.KN(z3);
            }
            runnableD.run();
            m(sPz, io.grpc.internal.l3D.j.PROCESSED, new io.grpc.QJ());
            return;
        }
        synchronized (this.xMQ) {
            try {
                if (this.HI.f72574t.contains(this.HI.J2)) {
                    z2 = this.HI.J2;
                } else {
                    this.ViF = sPz;
                    z2 = null;
                }
                this.HI = this.HI.rl();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2 != null) {
            z2.f72553n.t(sPz);
        }
    }

    @Override // io.grpc.internal.QJ
    public void ty(yg ygVar) {
        g9s g9sVar;
        synchronized (this.xMQ) {
            ygVar.rl("closed", this.ty);
            g9sVar = this.HI;
        }
        if (g9sVar.J2 != null) {
            yg ygVar2 = new yg();
            g9sVar.J2.f72553n.ty(ygVar2);
            ygVar.rl("committed", ygVar2);
            return;
        }
        yg ygVar3 = new yg();
        for (Z z2 : g9sVar.f72574t) {
            yg ygVar4 = new yg();
            z2.f72553n.ty(ygVar4);
            ygVar3.n(ygVar4);
        }
        ygVar.rl("open", ygVar3);
    }

    final io.grpc.QJ xg(io.grpc.QJ qj, int i2) {
        io.grpc.QJ qj2 = new io.grpc.QJ();
        qj2.az(qj);
        if (i2 > 0) {
            qj2.ck(f72528g, String.valueOf(i2));
        }
        return qj2;
    }

    abstract void z();
}
