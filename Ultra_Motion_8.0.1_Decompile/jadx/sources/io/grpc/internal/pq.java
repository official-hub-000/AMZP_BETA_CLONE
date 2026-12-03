package io.grpc.internal;

import ScC.FuwU.XIvb;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Random;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes9.dex */
final class pq extends io.grpc.Pl {
    private io.grpc.Pl.Dsr KN;
    private final io.grpc.Pl.I28 Uo;
    private JP.qz xMQ = JP.qz.IDLE;

    /* JADX INFO: loaded from: classes7.dex */
    private final class I28 extends io.grpc.Pl.aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final io.grpc.Pl.Dsr f72481n;
        private final AtomicBoolean rl = new AtomicBoolean(false);

        class j implements Runnable {
            j() {
            }

            @Override // java.lang.Runnable
            public void run() {
                I28.this.f72481n.J2();
            }
        }

        I28(io.grpc.Pl.Dsr dsr) {
            this.f72481n = (io.grpc.Pl.Dsr) p083t1.Xo.ck(dsr, "subchannel");
        }

        @Override // io.grpc.Pl.aC
        public io.grpc.Pl.Wre n(io.grpc.Pl.CN3 cn3) {
            if (this.rl.compareAndSet(false, true)) {
                pq.this.Uo.nr().execute(new j());
            }
            return io.grpc.Pl.Wre.Uo();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static final class Ml extends io.grpc.Pl.aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final io.grpc.Pl.Wre f72484n;

        Ml(io.grpc.Pl.Wre wre) {
            this.f72484n = (io.grpc.Pl.Wre) p083t1.Xo.ck(wre, XIvb.iCtt);
        }

        @Override // io.grpc.Pl.aC
        public io.grpc.Pl.Wre n(io.grpc.Pl.CN3 cn3) {
            return this.f72484n;
        }

        public String toString() {
            return p083t1.Dsr.rl(Ml.class).nr("result", this.f72484n).toString();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    class j implements io.grpc.Pl.C {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ io.grpc.Pl.Dsr f72485n;

        j(io.grpc.Pl.Dsr dsr) {
            this.f72485n = dsr;
        }

        @Override // io.grpc.Pl.C
        public void n(JP.Pl pl) {
            pq.this.xMQ(this.f72485n, pl);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static /* synthetic */ class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f72486n;

        static {
            int[] iArr = new int[JP.qz.values().length];
            f72486n = iArr;
            try {
                iArr[JP.qz.IDLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f72486n[JP.qz.CONNECTING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f72486n[JP.qz.READY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f72486n[JP.qz.TRANSIENT_FAILURE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public static final class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final Boolean f72487n;
        final Long rl;

        public w6(Boolean bool) {
            this(bool, null);
        }

        w6(Boolean bool, Long l2) {
            this.f72487n = bool;
            this.rl = l2;
        }
    }

    pq(io.grpc.Pl.I28 i28) {
        this.Uo = (io.grpc.Pl.I28) p083t1.Xo.ck(i28, "helper");
    }

    private void mUb(JP.qz qzVar, io.grpc.Pl.aC aCVar) {
        this.xMQ = qzVar;
        this.Uo.J2(qzVar, aCVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void xMQ(io.grpc.Pl.Dsr dsr, JP.Pl pl) {
        io.grpc.Pl.aC i28;
        io.grpc.Pl.aC ml;
        JP.qz qzVarT = pl.t();
        if (qzVarT == JP.qz.SHUTDOWN) {
            return;
        }
        JP.qz qzVar = JP.qz.TRANSIENT_FAILURE;
        if (qzVarT == qzVar || qzVarT == JP.qz.IDLE) {
            this.Uo.O();
        }
        if (this.xMQ == qzVar) {
            if (qzVarT == JP.qz.CONNECTING) {
                return;
            }
            if (qzVarT == JP.qz.IDLE) {
                O();
                return;
            }
        }
        int i2 = n.f72486n[qzVarT.ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                ml = new Ml(io.grpc.Pl.Wre.Uo());
            } else if (i2 == 3) {
                i28 = new Ml(io.grpc.Pl.Wre.KN(dsr));
            } else {
                if (i2 != 4) {
                    throw new IllegalArgumentException("Unsupported state:" + qzVarT);
                }
                ml = new Ml(io.grpc.Pl.Wre.J2(pl.nr()));
            }
            mUb(qzVarT, ml);
        }
        i28 = new I28(dsr);
        ml = i28;
        mUb(qzVarT, ml);
    }

    @Override // io.grpc.Pl
    public void J2() {
        io.grpc.Pl.Dsr dsr = this.KN;
        if (dsr != null) {
            dsr.Uo();
        }
    }

    @Override // io.grpc.Pl
    public void O() {
        io.grpc.Pl.Dsr dsr = this.KN;
        if (dsr != null) {
            dsr.J2();
        }
    }

    @Override // io.grpc.Pl
    public io.grpc.SPz n(io.grpc.Pl.fuX fux) {
        w6 w6Var;
        Boolean bool;
        List listN = fux.n();
        if (listN.isEmpty()) {
            io.grpc.SPz sPzIk = io.grpc.SPz.f71988Z.Ik("NameResolver returned no usable address. addrs=" + fux.n() + ", attrs=" + fux.rl());
            t(sPzIk);
            return sPzIk;
        }
        if ((fux.t() instanceof w6) && (bool = (w6Var = (w6) fux.t()).f72487n) != null && bool.booleanValue()) {
            ArrayList arrayList = new ArrayList(listN);
            Collections.shuffle(arrayList, w6Var.rl != null ? new Random(w6Var.rl.longValue()) : new Random());
            listN = arrayList;
        }
        io.grpc.Pl.Dsr dsr = this.KN;
        if (dsr == null) {
            io.grpc.Pl.Dsr dsrN = this.Uo.n(io.grpc.Pl.n.nr().O(listN).t());
            dsrN.KN(new j(dsrN));
            this.KN = dsrN;
            mUb(JP.qz.CONNECTING, new Ml(io.grpc.Pl.Wre.KN(dsrN)));
            dsrN.J2();
        } else {
            dsr.xMQ(listN);
        }
        return io.grpc.SPz.f71986O;
    }

    @Override // io.grpc.Pl
    public void t(io.grpc.SPz sPz) {
        io.grpc.Pl.Dsr dsr = this.KN;
        if (dsr != null) {
            dsr.Uo();
            this.KN = null;
        }
        mUb(JP.qz.TRANSIENT_FAILURE, new Ml(io.grpc.Pl.Wre.J2(sPz)));
    }
}
