package io.grpc.internal;

import io.grpc.AbstractC2715c;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes9.dex */
public final class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final io.grpc.eO f72053n;
    private final String rl;

    /* JADX INFO: loaded from: classes5.dex */
    private static final class I28 extends io.grpc.Pl {
        private I28() {
        }

        @Override // io.grpc.Pl
        public void J2() {
        }

        @Override // io.grpc.Pl
        public io.grpc.SPz n(io.grpc.Pl.fuX fux) {
            return io.grpc.SPz.f71986O;
        }

        @Override // io.grpc.Pl
        public void nr(io.grpc.Pl.fuX fux) {
        }

        @Override // io.grpc.Pl
        public void t(io.grpc.SPz sPz) {
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class Ml extends io.grpc.Pl.aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final io.grpc.SPz f72054n;

        Ml(io.grpc.SPz sPz) {
            this.f72054n = sPz;
        }

        @Override // io.grpc.Pl.aC
        public io.grpc.Pl.Wre n(io.grpc.Pl.CN3 cn3) {
            return io.grpc.Pl.Wre.J2(this.f72054n);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Wre extends Exception {
        private Wre(String str) {
            super(str);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final io.grpc.Pl.I28 f72055n;
        private io.grpc.Pl rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private io.grpc.Xo f72056t;

        n(io.grpc.Pl.I28 i28) {
            this.f72055n = i28;
            io.grpc.Xo xoNr = Dsr.this.f72053n.nr(Dsr.this.rl);
            this.f72056t = xoNr;
            if (xoNr != null) {
                this.rl = xoNr.n(i28);
                return;
            }
            throw new IllegalStateException("Could not find policy '" + Dsr.this.rl + "'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files.");
        }

        io.grpc.SPz O(io.grpc.Pl.fuX fux) {
            T.n nVar = (T.n) fux.t();
            if (nVar == null) {
                try {
                    Dsr dsr = Dsr.this;
                    nVar = new T.n(dsr.nr(dsr.rl, "using default policy"), null);
                } catch (Wre e2) {
                    this.f72055n.J2(JP.qz.TRANSIENT_FAILURE, new Ml(io.grpc.SPz.f71989o.Ik(e2.getMessage())));
                    this.rl.J2();
                    this.f72056t = null;
                    this.rl = new I28();
                    return io.grpc.SPz.f71986O;
                }
            }
            if (this.f72056t == null || !nVar.f72181n.rl().equals(this.f72056t.rl())) {
                this.f72055n.J2(JP.qz.CONNECTING, new w6());
                this.rl.J2();
                io.grpc.Xo xo = nVar.f72181n;
                this.f72056t = xo;
                io.grpc.Pl pl = this.rl;
                this.rl = xo.n(this.f72055n);
                this.f72055n.rl().rl(JP.Ml.j.INFO, "Load balancer changed from {0} to {1}", pl.getClass().getSimpleName(), this.rl.getClass().getSimpleName());
            }
            Object obj = nVar.rl;
            if (obj != null) {
                this.f72055n.rl().rl(JP.Ml.j.DEBUG, "Load-balancing config: {0}", nVar.rl);
            }
            return n().n(io.grpc.Pl.fuX.nr().rl(fux.n()).t(fux.rl()).nr(obj).n());
        }

        public io.grpc.Pl n() {
            return this.rl;
        }

        void nr() {
            this.rl.J2();
            this.rl = null;
        }

        void rl(io.grpc.SPz sPz) {
            n().t(sPz);
        }

        void t() {
            n().O();
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class w6 extends io.grpc.Pl.aC {
        private w6() {
        }

        @Override // io.grpc.Pl.aC
        public io.grpc.Pl.Wre n(io.grpc.Pl.CN3 cn3) {
            return io.grpc.Pl.Wre.Uo();
        }

        public String toString() {
            return p083t1.Dsr.rl(w6.class).toString();
        }
    }

    Dsr(io.grpc.eO eOVar, String str) {
        this.f72053n = (io.grpc.eO) p083t1.Xo.ck(eOVar, "registry");
        this.rl = (String) p083t1.Xo.ck(str, "defaultPolicy");
    }

    public Dsr(String str) {
        this(io.grpc.eO.rl(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public io.grpc.Xo nr(String str, String str2) throws Wre {
        io.grpc.Xo xoNr = this.f72053n.nr(str);
        if (xoNr != null) {
            return xoNr;
        }
        throw new Wre("Trying to load '" + str + "' because " + str2 + ", but it's unavailable");
    }

    AbstractC2715c.n J2(Map map) {
        List listG;
        if (map != null) {
            try {
                listG = T.g(T.Uo(map));
            } catch (RuntimeException e2) {
                return AbstractC2715c.n.rl(io.grpc.SPz.Uo.Ik("can't parse load balancer configuration").ck(e2));
            }
        } else {
            listG = null;
        }
        if (listG == null || listG.isEmpty()) {
            return null;
        }
        return T.ViF(listG, this.f72053n);
    }

    public n O(io.grpc.Pl.I28 i28) {
        return new n(i28);
    }
}
