package io.grpc.internal;

import java.net.SocketAddress;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes9.dex */
final class R6 extends io.grpc.Pl {
    private static final Logger ck = Logger.getLogger(R6.class.getName());
    private final boolean HI;
    private final io.grpc.Pl.I28 Uo;
    private JP.qz az;
    private JP.M.Ml qie;
    private JP.qz ty;
    private Ml xMQ;
    private final Map KN = new HashMap();
    private int mUb = 0;
    private boolean gh = true;

    /* JADX INFO: loaded from: classes5.dex */
    private static final class CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final io.grpc.Pl.Dsr f72166n;
        private boolean nr = false;
        private JP.qz rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final w6 f72167t;

        public CN3(io.grpc.Pl.Dsr dsr, JP.qz qzVar, w6 w6Var) {
            this.f72166n = dsr;
            this.rl = qzVar;
            this.f72167t = w6Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public JP.qz J2() {
            return this.f72167t.f72175n.t();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mUb(JP.qz qzVar) {
            this.rl = qzVar;
            if (qzVar == JP.qz.READY || qzVar == JP.qz.TRANSIENT_FAILURE) {
                this.nr = true;
            } else if (qzVar == JP.qz.IDLE) {
                this.nr = false;
            }
        }

        public io.grpc.Pl.Dsr KN() {
            return this.f72166n;
        }

        public JP.qz Uo() {
            return this.rl;
        }

        public boolean xMQ() {
            return this.nr;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class I28 extends io.grpc.Pl.aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final io.grpc.Pl.Wre f72168n;

        I28(io.grpc.Pl.Wre wre) {
            this.f72168n = (io.grpc.Pl.Wre) p083t1.Xo.ck(wre, "result");
        }

        @Override // io.grpc.Pl.aC
        public io.grpc.Pl.Wre n(io.grpc.Pl.CN3 cn3) {
            return this.f72168n;
        }

        public String toString() {
            return p083t1.Dsr.rl(I28.class).nr("result", this.f72168n).toString();
        }
    }

    static final class Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private List f72169n;
        private int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private int f72170t;

        public Ml(List list) {
            this.f72169n = list == null ? Collections.EMPTY_LIST : list;
        }

        public int J2() {
            List list = this.f72169n;
            if (list != null) {
                return list.size();
            }
            return 0;
        }

        public boolean O(SocketAddress socketAddress) {
            for (int i2 = 0; i2 < this.f72169n.size(); i2++) {
                int iIndexOf = ((io.grpc.I28) this.f72169n.get(i2)).n().indexOf(socketAddress);
                if (iIndexOf != -1) {
                    this.rl = i2;
                    this.f72170t = iIndexOf;
                    return true;
                }
            }
            return false;
        }

        public void Uo(com.google.common.collect.nKK nkk) {
            List list = nkk;
            if (nkk == null) {
                list = Collections.EMPTY_LIST;
            }
            this.f72169n = list;
            nr();
        }

        public SocketAddress n() {
            if (t()) {
                return (SocketAddress) ((io.grpc.I28) this.f72169n.get(this.rl)).n().get(this.f72170t);
            }
            throw new IllegalStateException("Index is past the end of the address group list");
        }

        public void nr() {
            this.rl = 0;
            this.f72170t = 0;
        }

        public boolean rl() {
            if (!t()) {
                return false;
            }
            io.grpc.I28 i28 = (io.grpc.I28) this.f72169n.get(this.rl);
            int i2 = this.f72170t + 1;
            this.f72170t = i2;
            if (i2 < i28.n().size()) {
                return true;
            }
            int i3 = this.rl + 1;
            this.rl = i3;
            this.f72170t = 0;
            return i3 < this.f72169n.size();
        }

        public boolean t() {
            return this.rl < this.f72169n.size();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private final class Wre extends io.grpc.Pl.aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final R6 f72171n;
        private final AtomicBoolean rl = new AtomicBoolean(false);

        Wre(R6 r6) {
            this.f72171n = (R6) p083t1.Xo.ck(r6, "pickFirstLeafLoadBalancer");
        }

        @Override // io.grpc.Pl.aC
        public io.grpc.Pl.Wre n(io.grpc.Pl.CN3 cn3) {
            if (this.rl.compareAndSet(false, true)) {
                JP.M mNr = R6.this.Uo.nr();
                final R6 r6 = this.f72171n;
                Objects.requireNonNull(r6);
                mNr.execute(new Runnable() { // from class: io.grpc.internal.RzR
                    @Override // java.lang.Runnable
                    public final void run() {
                        r6.O();
                    }
                });
            }
            return io.grpc.Pl.Wre.Uo();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f72173n;

        static {
            int[] iArr = new int[JP.qz.values().length];
            f72173n = iArr;
            try {
                iArr[JP.qz.IDLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f72173n[JP.qz.CONNECTING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f72173n[JP.qz.READY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f72173n[JP.qz.TRANSIENT_FAILURE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f72173n[JP.qz.SHUTDOWN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class n implements Runnable {
        n() {
        }

        @Override // java.lang.Runnable
        public void run() {
            R6.this.qie = null;
            if (R6.this.xMQ.rl()) {
                R6.this.O();
            }
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private final class w6 implements io.grpc.Pl.C {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private JP.Pl f72175n;
        private CN3 rl;

        private w6() {
            this.f72175n = JP.Pl.n(JP.qz.IDLE);
        }

        /* synthetic */ w6(R6 r6, j jVar) {
            this();
        }

        @Override // io.grpc.Pl.C
        public void n(JP.Pl pl) {
            R6.ck.log(Level.FINE, "Received health status {0} for subchannel {1}", new Object[]{pl, this.rl.f72166n});
            this.f72175n = pl;
            if (R6.this.xMQ.t() && ((CN3) R6.this.KN.get(R6.this.xMQ.n())).f72167t == this) {
                R6.this.S(this.rl);
            }
        }
    }

    R6(io.grpc.Pl.I28 i28) {
        JP.qz qzVar = JP.qz.IDLE;
        this.az = qzVar;
        this.ty = qzVar;
        this.HI = psW.Uo("GRPC_EXPERIMENTAL_XDS_DUALSTACK_ENDPOINTS", false);
        this.Uo = (io.grpc.Pl.I28) p083t1.Xo.ck(i28, "helper");
    }

    private io.grpc.Pl.Dsr HI(SocketAddress socketAddress) {
        w6 w6Var = new w6(this, null);
        final io.grpc.Pl.Dsr dsrN = this.Uo.n(io.grpc.Pl.n.nr().O(com.google.common.collect.rv6.mUb(new io.grpc.I28(socketAddress))).rl(io.grpc.Pl.f71964t, w6Var).t());
        if (dsrN == null) {
            ck.warning("Was not able to create subchannel for " + socketAddress);
            throw new IllegalStateException("Can't create subchannel");
        }
        CN3 cn3 = new CN3(dsrN, JP.qz.IDLE, w6Var);
        w6Var.rl = cn3;
        this.KN.put(socketAddress, cn3);
        if (dsrN.t().rl(io.grpc.Pl.nr) == null) {
            w6Var.f72175n = JP.Pl.n(JP.qz.READY);
        }
        dsrN.KN(new io.grpc.Pl.C() { // from class: io.grpc.internal.Fl
            @Override // io.grpc.Pl.C
            public final void n(JP.Pl pl) {
                this.f72073n.r(dsrN, pl);
            }
        });
        return dsrN;
    }

    private boolean Ik() {
        Ml ml = this.xMQ;
        if (ml == null || ml.t() || this.KN.size() < this.xMQ.J2()) {
            return false;
        }
        Iterator it = this.KN.values().iterator();
        while (it.hasNext()) {
            if (!((CN3) it.next()).xMQ()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void S(CN3 cn3) {
        JP.qz qzVar = cn3.rl;
        JP.qz qzVar2 = JP.qz.READY;
        if (qzVar != qzVar2) {
            return;
        }
        if (cn3.J2() == qzVar2) {
            XQ(qzVar2, new io.grpc.Pl.Ml(io.grpc.Pl.Wre.KN(cn3.f72166n)));
            return;
        }
        JP.qz qzVarJ2 = cn3.J2();
        JP.qz qzVar3 = JP.qz.TRANSIENT_FAILURE;
        if (qzVarJ2 == qzVar3) {
            XQ(qzVar3, new I28(io.grpc.Pl.Wre.J2(cn3.f72167t.f72175n.nr())));
        } else if (this.ty != qzVar3) {
            XQ(cn3.J2(), new I28(io.grpc.Pl.Wre.Uo()));
        }
    }

    private void XQ(JP.qz qzVar, io.grpc.Pl.aC aCVar) {
        if (qzVar == this.ty && (qzVar == JP.qz.IDLE || qzVar == JP.qz.CONNECTING)) {
            return;
        }
        this.ty = qzVar;
        this.Uo.J2(qzVar, aCVar);
    }

    private void Z(CN3 cn3) {
        ty();
        for (CN3 cn4 : this.KN.values()) {
            if (!cn4.KN().equals(cn3.f72166n)) {
                cn4.KN().Uo();
            }
        }
        this.KN.clear();
        cn3.mUb(JP.qz.READY);
        this.KN.put(ck(cn3.f72166n), cn3);
    }

    private SocketAddress ck(io.grpc.Pl.Dsr dsr) {
        return (SocketAddress) dsr.n().n().get(0);
    }

    private void o() {
        if (this.HI) {
            JP.M.Ml ml = this.qie;
            if (ml == null || !ml.rl()) {
                this.qie = this.Uo.nr().t(new n(), 250L, TimeUnit.MILLISECONDS, this.Uo.t());
            }
        }
    }

    private void ty() {
        JP.M.Ml ml = this.qie;
        if (ml != null) {
            ml.n();
            this.qie = null;
        }
    }

    @Override // io.grpc.Pl
    public void J2() {
        ck.log(Level.FINE, "Shutting down, currently have {} subchannels created", Integer.valueOf(this.KN.size()));
        JP.qz qzVar = JP.qz.SHUTDOWN;
        this.az = qzVar;
        this.ty = qzVar;
        ty();
        Iterator it = this.KN.values().iterator();
        while (it.hasNext()) {
            ((CN3) it.next()).KN().Uo();
        }
        this.KN.clear();
    }

    @Override // io.grpc.Pl
    public void O() {
        Ml ml = this.xMQ;
        if (ml == null || !ml.t() || this.az == JP.qz.SHUTDOWN) {
            return;
        }
        SocketAddress socketAddressN = this.xMQ.n();
        io.grpc.Pl.Dsr dsrKN = this.KN.containsKey(socketAddressN) ? ((CN3) this.KN.get(socketAddressN)).KN() : HI(socketAddressN);
        int i2 = j.f72173n[((CN3) this.KN.get(socketAddressN)).Uo().ordinal()];
        if (i2 == 1) {
            dsrKN.J2();
            ((CN3) this.KN.get(socketAddressN)).mUb(JP.qz.CONNECTING);
            o();
        } else {
            if (i2 == 2) {
                if (this.HI) {
                    o();
                    return;
                } else {
                    dsrKN.J2();
                    return;
                }
            }
            if (i2 == 3) {
                ck.warning("Requesting a connection even though we have a READY subchannel");
            } else {
                if (i2 != 4) {
                    return;
                }
                this.xMQ.rl();
                O();
            }
        }
    }

    @Override // io.grpc.Pl
    public io.grpc.SPz n(io.grpc.Pl.fuX fux) {
        JP.qz qzVar;
        if (this.az == JP.qz.SHUTDOWN) {
            return io.grpc.SPz.HI.Ik("Already shut down");
        }
        List listN = fux.n();
        if (listN.isEmpty()) {
            io.grpc.SPz sPzIk = io.grpc.SPz.f71988Z.Ik("NameResolver returned no usable address. addrs=" + fux.n() + ", attrs=" + fux.rl());
            t(sPzIk);
            return sPzIk;
        }
        Iterator it = listN.iterator();
        while (it.hasNext()) {
            if (((io.grpc.I28) it.next()) == null) {
                io.grpc.SPz sPzIk2 = io.grpc.SPz.f71988Z.Ik("NameResolver returned address list with null endpoint. addrs=" + fux.n() + ", attrs=" + fux.rl());
                t(sPzIk2);
                return sPzIk2;
            }
        }
        this.gh = true;
        fux.t();
        com.google.common.collect.nKK nkkGh = com.google.common.collect.nKK.gh().mUb(listN).gh();
        Ml ml = this.xMQ;
        if (ml == null) {
            this.xMQ = new Ml(nkkGh);
        } else if (this.az == JP.qz.READY) {
            SocketAddress socketAddressN = ml.n();
            this.xMQ.Uo(nkkGh);
            if (this.xMQ.O(socketAddressN)) {
                return io.grpc.SPz.f71986O;
            }
            this.xMQ.nr();
        } else {
            ml.Uo(nkkGh);
        }
        HashSet<SocketAddress> hashSet = new HashSet(this.KN.keySet());
        HashSet hashSet2 = new HashSet();
        com.google.common.collect.xZD it2 = nkkGh.iterator();
        while (it2.hasNext()) {
            hashSet2.addAll(((io.grpc.I28) it2.next()).n());
        }
        for (SocketAddress socketAddress : hashSet) {
            if (!hashSet2.contains(socketAddress)) {
                ((CN3) this.KN.remove(socketAddress)).KN().Uo();
            }
        }
        if (hashSet.size() == 0 || (qzVar = this.az) == JP.qz.CONNECTING || qzVar == JP.qz.READY) {
            JP.qz qzVar2 = JP.qz.CONNECTING;
            this.az = qzVar2;
            XQ(qzVar2, new I28(io.grpc.Pl.Wre.Uo()));
            ty();
            O();
        } else {
            JP.qz qzVar3 = JP.qz.IDLE;
            if (qzVar == qzVar3) {
                XQ(qzVar3, new Wre(this));
            } else if (qzVar == JP.qz.TRANSIENT_FAILURE) {
                ty();
                O();
            }
        }
        return io.grpc.SPz.f71986O;
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public void r(io.grpc.Pl.Dsr dsr, JP.Pl pl) {
        JP.qz qzVarT = pl.t();
        CN3 cn3 = (CN3) this.KN.get(ck(dsr));
        if (cn3 == null || cn3.KN() != dsr || qzVarT == JP.qz.SHUTDOWN) {
            return;
        }
        JP.qz qzVar = JP.qz.IDLE;
        if (qzVarT == qzVar) {
            this.Uo.O();
        }
        cn3.mUb(qzVarT);
        JP.qz qzVar2 = this.az;
        JP.qz qzVar3 = JP.qz.TRANSIENT_FAILURE;
        if (qzVar2 == qzVar3 || this.ty == qzVar3) {
            if (qzVarT == JP.qz.CONNECTING) {
                return;
            }
            if (qzVarT == qzVar) {
                O();
                return;
            }
        }
        int i2 = j.f72173n[qzVarT.ordinal()];
        if (i2 == 1) {
            this.xMQ.nr();
            this.az = qzVar;
            XQ(qzVar, new Wre(this));
            return;
        }
        if (i2 == 2) {
            JP.qz qzVar4 = JP.qz.CONNECTING;
            this.az = qzVar4;
            XQ(qzVar4, new I28(io.grpc.Pl.Wre.Uo()));
            return;
        }
        if (i2 == 3) {
            Z(cn3);
            this.xMQ.O(ck(dsr));
            this.az = JP.qz.READY;
            S(cn3);
            return;
        }
        if (i2 != 4) {
            throw new IllegalArgumentException("Unsupported state:" + qzVarT);
        }
        if (this.xMQ.t() && ((CN3) this.KN.get(this.xMQ.n())).KN() == dsr && this.xMQ.rl()) {
            ty();
            O();
        }
        if (Ik()) {
            this.az = qzVar3;
            XQ(qzVar3, new I28(io.grpc.Pl.Wre.J2(pl.nr())));
            int i3 = this.mUb + 1;
            this.mUb = i3;
            if (i3 >= this.xMQ.J2() || this.gh) {
                this.gh = false;
                this.mUb = 0;
                this.Uo.O();
            }
        }
    }

    @Override // io.grpc.Pl
    public void t(io.grpc.SPz sPz) {
        Iterator it = this.KN.values().iterator();
        while (it.hasNext()) {
            ((CN3) it.next()).KN().Uo();
        }
        this.KN.clear();
        XQ(JP.qz.TRANSIENT_FAILURE, new I28(io.grpc.Pl.Wre.J2(sPz)));
    }
}
