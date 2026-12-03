package io.grpc.internal;

import com.google.firebase.installations.ktx.Bq.YjqZUJsVmhcjko;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import p083t1.C2814c;

/* JADX INFO: loaded from: classes7.dex */
final class pO implements JP.g9s, i {
    private volatile List HI;
    private final C2814c Ik;
    private final s4 J2;
    private final JP.Q KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final aC f72449O;
    private final ScheduledExecutorService Uo;
    private Q WPU;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private o7q f72451Z;
    private volatile o7q aYN;
    private final JP.M az;
    private io.grpc.internal.aC ck;
    private final JP.Ml gh;
    private final eO mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final JP.afx f72452n;
    private io.grpc.SPz nY;
    private final io.grpc.internal.aC.j nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private JP.M.Ml f72453o;
    private final List qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private JP.M.Ml f72454r;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f72455t;
    private final C ty;
    private final Pl xMQ;
    private final Collection XQ = new ArrayList();

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final iF f72450S = new j();
    private volatile JP.Pl ViF = JP.Pl.n(JP.qz.IDLE);

    static final class C {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private List f72456n;
        private int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private int f72457t;

        public C(List list) {
            this.f72456n = list;
        }

        public void J2() {
            this.rl = 0;
            this.f72457t = 0;
        }

        public void KN(List list) {
            this.f72456n = list;
            J2();
        }

        public boolean O() {
            return this.rl < this.f72456n.size();
        }

        public boolean Uo(SocketAddress socketAddress) {
            for (int i2 = 0; i2 < this.f72456n.size(); i2++) {
                int iIndexOf = ((io.grpc.I28) this.f72456n.get(i2)).n().indexOf(socketAddress);
                if (iIndexOf != -1) {
                    this.rl = i2;
                    this.f72457t = iIndexOf;
                    return true;
                }
            }
            return false;
        }

        public SocketAddress n() {
            return (SocketAddress) ((io.grpc.I28) this.f72456n.get(this.rl)).n().get(this.f72457t);
        }

        public boolean nr() {
            return this.rl == 0 && this.f72457t == 0;
        }

        public io.grpc.j rl() {
            return ((io.grpc.I28) this.f72456n.get(this.rl)).rl();
        }

        public void t() {
            io.grpc.I28 i28 = (io.grpc.I28) this.f72456n.get(this.rl);
            int i2 = this.f72457t + 1;
            this.f72457t = i2;
            if (i2 >= i28.n().size()) {
                this.rl++;
                this.f72457t = 0;
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    class CN3 implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Q f72459n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ boolean f72460t;

        CN3(Q q2, boolean z2) {
            this.f72459n = q2;
            this.f72460t = z2;
        }

        @Override // java.lang.Runnable
        public void run() {
            pO.this.f72450S.O(this.f72459n, this.f72460t);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class Dsr extends iwV {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Q f72461n;
        private final Pl rl;

        /* JADX INFO: loaded from: classes5.dex */
        class j extends Ln {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ QJ f72462n;

            /* JADX INFO: renamed from: io.grpc.internal.pO$Dsr$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes4.dex */
            class C0975j extends lej {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ l3D f72463n;

                C0975j(l3D l3d) {
                    this.f72463n = l3d;
                }

                @Override // io.grpc.internal.lej
                protected l3D O() {
                    return this.f72463n;
                }

                @Override // io.grpc.internal.lej, io.grpc.internal.l3D
                public void nr(io.grpc.SPz sPz, l3D.j jVar, io.grpc.QJ qj) {
                    Dsr.this.rl.n(sPz.HI());
                    super.nr(sPz, jVar, qj);
                }
            }

            j(QJ qj) {
                this.f72462n = qj;
            }

            @Override // io.grpc.internal.Ln
            protected QJ J2() {
                return this.f72462n;
            }

            @Override // io.grpc.internal.Ln, io.grpc.internal.QJ
            public void ck(l3D l3d) {
                Dsr.this.rl.rl();
                super.ck(new C0975j(l3d));
            }
        }

        private Dsr(Q q2, Pl pl) {
            this.f72461n = q2;
            this.rl = pl;
        }

        /* synthetic */ Dsr(Q q2, Pl pl, j jVar) {
            this(q2, pl);
        }

        @Override // io.grpc.internal.iwV
        protected Q n() {
            return this.f72461n;
        }

        @Override // io.grpc.internal.iwV, io.grpc.internal.InterfaceC2716c
        public QJ t(JP.DAz dAz, io.grpc.QJ qj, io.grpc.n nVar, io.grpc.w6[] w6VarArr) {
            return new j(super.t(dAz, qj, nVar, w6VarArr));
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class I28 implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ io.grpc.SPz f72464n;

        I28(io.grpc.SPz sPz) {
            this.f72464n = sPz;
        }

        @Override // java.lang.Runnable
        public void run() {
            JP.qz qzVarT = pO.this.ViF.t();
            JP.qz qzVar = JP.qz.SHUTDOWN;
            if (qzVarT == qzVar) {
                return;
            }
            pO.this.nY = this.f72464n;
            o7q o7qVar = pO.this.aYN;
            Q q2 = pO.this.WPU;
            pO.this.aYN = null;
            pO.this.WPU = null;
            pO.this.bzg(qzVar);
            pO.this.ty.J2();
            if (pO.this.XQ.isEmpty()) {
                pO.this.jB();
            }
            pO.this.v();
            if (pO.this.f72453o != null) {
                pO.this.f72453o.n();
                pO.this.f72451Z.J2(this.f72464n);
                pO.this.f72453o = null;
                pO.this.f72451Z = null;
            }
            if (o7qVar != null) {
                o7qVar.J2(this.f72464n);
            }
            if (q2 != null) {
                q2.J2(this.f72464n);
            }
        }
    }

    class Ml implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f72466n;

        /* JADX INFO: loaded from: classes3.dex */
        class j implements Runnable {
            j() {
            }

            @Override // java.lang.Runnable
            public void run() {
                o7q o7qVar = pO.this.f72451Z;
                pO.this.f72453o = null;
                pO.this.f72451Z = null;
                o7qVar.J2(io.grpc.SPz.f71988Z.Ik("InternalSubchannel closed transport due to address change"));
            }
        }

        Ml(List list) {
            this.f72466n = list;
        }

        @Override // java.lang.Runnable
        public void run() {
            o7q o7qVar;
            SocketAddress socketAddressN = pO.this.ty.n();
            pO.this.ty.KN(this.f72466n);
            pO.this.HI = this.f72466n;
            JP.qz qzVarT = pO.this.ViF.t();
            JP.qz qzVar = JP.qz.READY;
            if ((qzVarT != qzVar && pO.this.ViF.t() != JP.qz.CONNECTING) || pO.this.ty.Uo(socketAddressN)) {
                o7qVar = null;
            } else if (pO.this.ViF.t() == qzVar) {
                o7qVar = pO.this.aYN;
                pO.this.aYN = null;
                pO.this.ty.J2();
                pO.this.bzg(JP.qz.IDLE);
            } else {
                pO.this.WPU.J2(io.grpc.SPz.f71988Z.Ik("InternalSubchannel closed pending transport due to address change"));
                pO.this.WPU = null;
                pO.this.ty.J2();
                pO.this.p5();
                o7qVar = null;
            }
            if (o7qVar != null) {
                if (pO.this.f72453o != null) {
                    pO.this.f72451Z.J2(io.grpc.SPz.f71988Z.Ik("InternalSubchannel closed transport early due to address change"));
                    pO.this.f72453o.n();
                    pO.this.f72453o = null;
                    pO.this.f72451Z = null;
                }
                pO.this.f72451Z = o7qVar;
                pO pOVar = pO.this;
                pOVar.f72453o = pOVar.az.t(new j(), 5L, TimeUnit.SECONDS, pO.this.Uo);
            }
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class Wre implements Runnable {
        Wre() {
        }

        @Override // java.lang.Runnable
        public void run() {
            pO.this.gh.n(JP.Ml.j.INFO, "Terminated");
            pO.this.f72449O.nr(pO.this);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static abstract class aC {
        aC() {
        }

        abstract void n(pO pOVar);

        abstract void nr(pO pOVar);

        abstract void rl(pO pOVar);

        abstract void t(pO pOVar, JP.Pl pl);
    }

    /* JADX INFO: loaded from: classes9.dex */
    class fuX implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ io.grpc.SPz f72470n;

        fuX(io.grpc.SPz sPz) {
            this.f72470n = sPz;
        }

        @Override // java.lang.Runnable
        public void run() {
            Iterator it = new ArrayList(pO.this.XQ).iterator();
            while (it.hasNext()) {
                ((o7q) it.next()).rl(this.f72470n);
            }
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    class j extends iF {
        j() {
        }

        @Override // io.grpc.internal.iF
        protected void rl() {
            pO.this.f72449O.n(pO.this);
        }

        @Override // io.grpc.internal.iF
        protected void t() {
            pO.this.f72449O.rl(pO.this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class n implements Runnable {
        n() {
        }

        @Override // java.lang.Runnable
        public void run() {
            pO.this.f72454r = null;
            pO.this.gh.n(JP.Ml.j.INFO, "CONNECTING after backoff");
            pO.this.bzg(JP.qz.CONNECTING);
            pO.this.p5();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private class o implements o7q.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Q f72473n;
        boolean rl = false;

        /* JADX INFO: loaded from: classes3.dex */
        class j implements Runnable {
            j() {
            }

            @Override // java.lang.Runnable
            public void run() {
                pO.this.ck = null;
                if (pO.this.nY != null) {
                    p083t1.Xo.S(pO.this.aYN == null, "Unexpected non-null activeTransport");
                    o oVar = o.this;
                    oVar.f72473n.J2(pO.this.nY);
                    return;
                }
                Q q2 = pO.this.WPU;
                o oVar2 = o.this;
                Q q3 = oVar2.f72473n;
                if (q2 == q3) {
                    pO.this.aYN = q3;
                    pO.this.WPU = null;
                    pO.this.bzg(JP.qz.READY);
                }
            }
        }

        /* JADX INFO: loaded from: classes9.dex */
        class n implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ io.grpc.SPz f72476n;

            n(io.grpc.SPz sPz) {
                this.f72476n = sPz;
            }

            @Override // java.lang.Runnable
            public void run() {
                if (pO.this.ViF.t() == JP.qz.SHUTDOWN) {
                    return;
                }
                o7q o7qVar = pO.this.aYN;
                o oVar = o.this;
                if (o7qVar == oVar.f72473n) {
                    pO.this.aYN = null;
                    pO.this.ty.J2();
                    pO.this.bzg(JP.qz.IDLE);
                    return;
                }
                Q q2 = pO.this.WPU;
                o oVar2 = o.this;
                if (q2 == oVar2.f72473n) {
                    p083t1.Xo.aYN(pO.this.ViF.t() == JP.qz.CONNECTING, "Expected state is CONNECTING, actual state is %s", pO.this.ViF.t());
                    pO.this.ty.t();
                    if (pO.this.ty.O()) {
                        pO.this.p5();
                        return;
                    }
                    pO.this.WPU = null;
                    pO.this.ty.J2();
                    pO.this.M7(this.f72476n);
                }
            }
        }

        /* JADX INFO: loaded from: classes10.dex */
        class w6 implements Runnable {
            w6() {
            }

            @Override // java.lang.Runnable
            public void run() {
                pO.this.XQ.remove(o.this.f72473n);
                if (pO.this.ViF.t() == JP.qz.SHUTDOWN && pO.this.XQ.isEmpty()) {
                    pO.this.jB();
                }
            }
        }

        o(Q q2) {
            this.f72473n = q2;
        }

        @Override // io.grpc.internal.o7q.j
        public void O() {
            p083t1.Xo.S(this.rl, "transportShutdown() must be called before transportTerminated().");
            pO.this.gh.rl(JP.Ml.j.INFO, "{0} Terminated", this.f72473n.nr());
            pO.this.KN.xMQ(this.f72473n);
            pO.this.U(this.f72473n, false);
            Iterator it = pO.this.qie.iterator();
            if (!it.hasNext()) {
                pO.this.az.execute(new w6());
            } else {
                android.support.v4.media.j.n(it.next());
                this.f72473n.xMQ();
                throw null;
            }
        }

        @Override // io.grpc.internal.o7q.j
        public void n(io.grpc.SPz sPz) {
            pO.this.gh.rl(JP.Ml.j.INFO, "{0} SHUTDOWN with {1}", this.f72473n.nr(), pO.this.P5(sPz));
            this.rl = true;
            pO.this.az.execute(new n(sPz));
        }

        @Override // io.grpc.internal.o7q.j
        public io.grpc.j nr(io.grpc.j jVar) {
            Iterator it = pO.this.qie.iterator();
            if (!it.hasNext()) {
                return jVar;
            }
            android.support.v4.media.j.n(it.next());
            throw null;
        }

        @Override // io.grpc.internal.o7q.j
        public void rl() {
            pO.this.gh.n(JP.Ml.j.INFO, "READY");
            pO.this.az.execute(new j());
        }

        @Override // io.grpc.internal.o7q.j
        public void t(boolean z2) {
            pO.this.U(this.f72473n, z2);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class qz extends JP.Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        JP.afx f72479n;

        qz() {
        }

        @Override // JP.Ml
        public void n(JP.Ml.j jVar, String str) {
            Xo.nr(this.f72479n, jVar, str);
        }

        @Override // JP.Ml
        public void rl(JP.Ml.j jVar, String str, Object... objArr) {
            Xo.O(this.f72479n, jVar, str, objArr);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    class w6 implements Runnable {
        w6() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (pO.this.ViF.t() == JP.qz.IDLE) {
                pO.this.gh.n(JP.Ml.j.INFO, "CONNECTING as requested");
                pO.this.bzg(JP.qz.CONNECTING);
                pO.this.p5();
            }
        }
    }

    pO(List list, String str, String str2, io.grpc.internal.aC.j jVar, s4 s4Var, ScheduledExecutorService scheduledExecutorService, p083t1.UGc uGc, JP.M m2, aC aCVar, JP.Q q2, Pl pl, eO eOVar, JP.afx afxVar, JP.Ml ml, List list2) {
        p083t1.Xo.ck(list, "addressGroups");
        p083t1.Xo.O(!list.isEmpty(), YjqZUJsVmhcjko.bgGBYwWuONVet);
        rV9(list, "addressGroups contains null entry");
        List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(list));
        this.HI = listUnmodifiableList;
        this.ty = new C(listUnmodifiableList);
        this.rl = str;
        this.f72455t = str2;
        this.nr = jVar;
        this.J2 = s4Var;
        this.Uo = scheduledExecutorService;
        this.Ik = (C2814c) uGc.get();
        this.az = m2;
        this.f72449O = aCVar;
        this.KN = q2;
        this.xMQ = pl;
        this.mUb = (eO) p083t1.Xo.ck(eOVar, "channelTracer");
        this.f72452n = (JP.afx) p083t1.Xo.ck(afxVar, "logId");
        this.gh = (JP.Ml) p083t1.Xo.ck(ml, "channelLogger");
        this.qie = list2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void M7(io.grpc.SPz sPz) {
        this.az.O();
        Xw(JP.Pl.rl(sPz));
        if (this.ck == null) {
            this.ck = this.nr.get();
        }
        long jN = this.ck.n();
        C2814c c2814c = this.Ik;
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        long jNr = jN - c2814c.nr(timeUnit);
        this.gh.rl(JP.Ml.j.INFO, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns", P5(sPz), Long.valueOf(jNr));
        p083t1.Xo.S(this.f72454r == null, "previous reconnectTask is not done");
        this.f72454r = this.az.t(new n(), jNr, timeUnit, this.Uo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String P5(io.grpc.SPz sPz) {
        StringBuilder sb = new StringBuilder();
        sb.append(sPz.az());
        if (sPz.ty() != null) {
            sb.append("(");
            sb.append(sPz.ty());
            sb.append(")");
        }
        if (sPz.qie() != null) {
            sb.append("[");
            sb.append(sPz.qie());
            sb.append("]");
        }
        return sb.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void U(Q q2, boolean z2) {
        this.az.execute(new CN3(q2, z2));
    }

    private void Xw(JP.Pl pl) {
        this.az.O();
        if (this.ViF.t() != pl.t()) {
            p083t1.Xo.S(this.ViF.t() != JP.qz.SHUTDOWN, "Cannot transition out of SHUTDOWN to " + pl);
            this.ViF = pl;
            this.f72449O.t(this, pl);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void bzg(JP.qz qzVar) {
        this.az.O();
        Xw(JP.Pl.n(qzVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void jB() {
        this.az.execute(new Wre());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void p5() {
        SocketAddress socketAddressT;
        JP.UGc uGc;
        this.az.O();
        p083t1.Xo.S(this.f72454r == null, "Should have no reconnectTask scheduled");
        if (this.ty.nr()) {
            this.Ik.J2().Uo();
        }
        SocketAddress socketAddressN = this.ty.n();
        j jVar = null;
        if (socketAddressN instanceof JP.UGc) {
            uGc = (JP.UGc) socketAddressN;
            socketAddressT = uGc.t();
        } else {
            socketAddressT = socketAddressN;
            uGc = null;
        }
        io.grpc.j jVarRl = this.ty.rl();
        String str = (String) jVarRl.rl(io.grpc.I28.nr);
        s4.j jVar2 = new s4.j();
        if (str == null) {
            str = this.rl;
        }
        s4.j jVarUo = jVar2.O(str).J2(jVarRl).KN(this.f72455t).Uo(uGc);
        qz qzVar = new qz();
        qzVar.f72479n = nr();
        Dsr dsr = new Dsr(this.J2.s7N(socketAddressT, jVarUo, qzVar), this.xMQ, jVar);
        qzVar.f72479n = dsr.nr();
        this.KN.t(dsr);
        this.WPU = dsr;
        this.XQ.add(dsr);
        Runnable runnableUo = dsr.Uo(new o(dsr));
        if (runnableUo != null) {
            this.az.rl(runnableUo);
        }
        this.gh.rl(JP.Ml.j.INFO, "Started transport {0}", qzVar.f72479n);
    }

    private static void rV9(List list, String str) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            p083t1.Xo.ck(it.next(), str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void v() {
        this.az.O();
        JP.M.Ml ml = this.f72454r;
        if (ml != null) {
            ml.n();
            this.f72454r = null;
            this.ck = null;
        }
    }

    public void J2(io.grpc.SPz sPz) {
        this.az.execute(new I28(sPz));
    }

    public void eF(List list) {
        p083t1.Xo.ck(list, "newAddressGroups");
        rV9(list, "newAddressGroups contains null entry");
        p083t1.Xo.O(!list.isEmpty(), "newAddressGroups is empty");
        this.az.execute(new Ml(Collections.unmodifiableList(new ArrayList(list))));
    }

    @Override // io.grpc.internal.i
    public InterfaceC2716c n() {
        o7q o7qVar = this.aYN;
        if (o7qVar != null) {
            return o7qVar;
        }
        this.az.execute(new w6());
        return null;
    }

    @Override // JP.Z
    public JP.afx nr() {
        return this.f72452n;
    }

    void rl(io.grpc.SPz sPz) {
        J2(sPz);
        this.az.execute(new fuX(sPz));
    }

    public String toString() {
        return p083t1.Dsr.t(this).t("logId", this.f72452n.nr()).nr("addressGroups", this.HI).toString();
    }
}
