package io.grpc.internal;

import JP.InterfaceC2088z;
import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes5.dex */
public abstract class j extends io.grpc.internal.w6 implements QJ, M5.Ml {
    private static final Logger Uo = Logger.getLogger(j.class.getName());
    private volatile boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private io.grpc.QJ f72416O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Pp f72417n;
    private boolean nr;
    private final h rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f72418t;

    /* JADX INFO: renamed from: io.grpc.internal.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    private class C0973j implements h {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private io.grpc.QJ f72420n;
        private byte[] nr;
        private boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final h6y f72421t;

        public C0973j(io.grpc.QJ qj, h6y h6yVar) {
            this.f72420n = (io.grpc.QJ) p083t1.Xo.ck(qj, "headers");
            this.f72421t = (h6y) p083t1.Xo.ck(h6yVar, "statsTraceCtx");
        }

        @Override // io.grpc.internal.h
        public void KN(int i2) {
        }

        @Override // io.grpc.internal.h
        public void close() {
            this.rl = true;
            p083t1.Xo.S(this.nr != null, "Lack of request message. GET request is only supported for unary requests");
            j.this.XQ().O(this.f72420n, this.nr);
            this.nr = null;
            this.f72420n = null;
        }

        @Override // io.grpc.internal.h
        public void flush() {
        }

        @Override // io.grpc.internal.h
        public boolean isClosed() {
            return this.rl;
        }

        @Override // io.grpc.internal.h
        public h n(JP.C c2) {
            return this;
        }

        @Override // io.grpc.internal.h
        public void rl(InputStream inputStream) {
            p083t1.Xo.S(this.nr == null, "writePayload should not be called multiple times");
            try {
                this.nr = JMO.j.nr(inputStream);
                this.f72421t.xMQ(0);
                h6y h6yVar = this.f72421t;
                byte[] bArr = this.nr;
                h6yVar.mUb(0, bArr.length, bArr.length);
                this.f72421t.gh(this.nr.length);
                this.f72421t.qie(this.nr.length);
            } catch (IOException e2) {
                throw new RuntimeException(e2);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    /* JADX INFO: loaded from: classes2.dex */
    public interface n {
        void O(io.grpc.QJ qj, byte[] bArr);

        void nr(N n2, boolean z2, boolean z3, int i2);

        void t(io.grpc.SPz sPz);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    /* JADX INFO: loaded from: classes3.dex */
    public static abstract class w6 extends io.grpc.internal.w6.j {
        private Runnable HI;
        private boolean Ik;
        private JP.QJ az;
        private volatile boolean ck;
        private l3D gh;
        private boolean mUb;
        private boolean qie;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private boolean f72422r;
        private boolean ty;
        private final h6y xMQ;

        /* JADX INFO: renamed from: io.grpc.internal.j$w6$j, reason: collision with other inner class name */
        class RunnableC0974j implements Runnable {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ io.grpc.QJ f72423O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ io.grpc.SPz f72424n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ l3D.j f72425t;

            RunnableC0974j(io.grpc.SPz sPz, l3D.j jVar, io.grpc.QJ qj) {
                this.f72424n = sPz;
                this.f72425t = jVar;
                this.f72423O = qj;
            }

            @Override // java.lang.Runnable
            public void run() {
                w6.this.iF(this.f72424n, this.f72425t, this.f72423O);
            }
        }

        protected w6(int i2, h6y h6yVar, Pp pp) {
            super(i2, h6yVar, pp);
            this.az = JP.QJ.t();
            this.ty = false;
            this.xMQ = (h6y) p083t1.Xo.ck(h6yVar, "statsTraceCtx");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void N(JP.QJ qj) {
            p083t1.Xo.S(this.gh == null, "Already called start");
            this.az = (JP.QJ) p083t1.Xo.ck(qj, "decompressorRegistry");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void iF(io.grpc.SPz sPz, l3D.j jVar, io.grpc.QJ qj) {
            if (this.mUb) {
                return;
            }
            this.mUb = true;
            this.xMQ.az(sPz);
            if (az() != null) {
                az().J2(sPz.HI());
            }
            HI().nr(sPz, jVar, qj);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void nHg(boolean z2) {
            this.qie = z2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void wTp() {
            this.ck = true;
        }

        protected void E2(io.grpc.QJ qj) {
            boolean z2 = true;
            p083t1.Xo.S(!this.Ik, "Received headers on closed stream");
            this.xMQ.n();
            String str = (String) qj.Uo(psW.Uo);
            if (!this.qie || str == null) {
                z2 = false;
            } else if (str.equalsIgnoreCase("gzip")) {
                WPU(new Md());
            } else {
                if (!str.equalsIgnoreCase("identity")) {
                    nr(io.grpc.SPz.f71989o.Ik(String.format("Can't find full stream decompressor for %s", str)).nr());
                    return;
                }
                z2 = false;
            }
            String str2 = (String) qj.Uo(psW.f72488O);
            if (str2 != null) {
                InterfaceC2088z interfaceC2088zO = this.az.O(str2);
                if (interfaceC2088zO == null) {
                    nr(io.grpc.SPz.f71989o.Ik(String.format("Can't find decompressor for %s", str2)).nr());
                    return;
                } else if (interfaceC2088zO != JP.Dsr.n.f8276n) {
                    if (z2) {
                        nr(io.grpc.SPz.f71989o.Ik("Full stream and gRPC message encoding cannot both be set").nr());
                        return;
                    }
                    S(interfaceC2088zO);
                }
            }
            HI().rl(qj);
        }

        public void O(boolean z2) {
            p083t1.Xo.S(this.Ik, "status should have been reported on deframer closed");
            this.ty = true;
            if (this.f72422r && z2) {
                rV9(io.grpc.SPz.f71989o.Ik("Encountered end-of-stream mid-frame"), true, new io.grpc.QJ());
            }
            Runnable runnable = this.HI;
            if (runnable != null) {
                runnable.run();
                this.HI = null;
            }
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // io.grpc.internal.w6.j
        /* JADX INFO: renamed from: T, reason: merged with bridge method [inline-methods] */
        public final l3D HI() {
            return this.gh;
        }

        protected final boolean X() {
            return this.ck;
        }

        protected void e(io.grpc.QJ qj, io.grpc.SPz sPz) {
            p083t1.Xo.ck(sPz, "status");
            p083t1.Xo.ck(qj, "trailers");
            if (this.Ik) {
                j.Uo.log(Level.INFO, "Received trailers on closed stream:\n {1}\n {2}", new Object[]{sPz, qj});
            } else {
                this.xMQ.rl(qj);
                rV9(sPz, false, qj);
            }
        }

        protected void fD(RGN rgn) throws Throwable {
            p083t1.Xo.ck(rgn, "frame");
            boolean z2 = true;
            try {
                if (this.Ik) {
                    j.Uo.log(Level.INFO, "Received data on closed stream");
                    rgn.close();
                    return;
                } else {
                    try {
                        qie(rgn);
                        return;
                    } catch (Throwable th) {
                        th = th;
                        z2 = false;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
            if (z2) {
                rgn.close();
            }
            throw th;
        }

        public final void rV9(io.grpc.SPz sPz, boolean z2, io.grpc.QJ qj) {
            v(sPz, l3D.j.PROCESSED, z2, qj);
        }

        public final void s7N(l3D l3d) {
            p083t1.Xo.S(this.gh == null, "Already called setListener");
            this.gh = (l3D) p083t1.Xo.ck(l3d, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        }

        public final void v(io.grpc.SPz sPz, l3D.j jVar, boolean z2, io.grpc.QJ qj) {
            p083t1.Xo.ck(sPz, "status");
            p083t1.Xo.ck(qj, "trailers");
            if (!this.Ik || z2) {
                this.Ik = true;
                this.f72422r = sPz.HI();
                o();
                if (this.ty) {
                    this.HI = null;
                    iF(sPz, jVar, qj);
                } else {
                    this.HI = new RunnableC0974j(sPz, jVar, qj);
                    gh(z2);
                }
            }
        }
    }

    protected j(IG ig, h6y h6yVar, Pp pp, io.grpc.QJ qj, io.grpc.n nVar, boolean z2) {
        p083t1.Xo.ck(qj, "headers");
        this.f72417n = (Pp) p083t1.Xo.ck(pp, "transportTracer");
        this.f72418t = psW.ck(nVar);
        this.nr = z2;
        if (z2) {
            this.rl = new C0973j(qj, h6yVar);
        } else {
            this.rl = new M5(this, ig, h6yVar);
            this.f72416O = qj;
        }
    }

    @Override // io.grpc.internal.QJ
    public final void HI() {
        if (ViF().X()) {
            return;
        }
        ViF().wTp();
        Ik();
    }

    @Override // io.grpc.internal.M5.Ml
    public final void J2(N n2, boolean z2, boolean z3, int i2) {
        p083t1.Xo.O(n2 != null || z2, "null frame before EOS");
        XQ().nr(n2, z2, z3, i2);
    }

    @Override // io.grpc.internal.QJ
    public void KN(int i2) {
        this.rl.KN(i2);
    }

    @Override // io.grpc.internal.QJ
    public void Uo(int i2) {
        ViF().aYN(i2);
    }

    protected abstract w6 ViF();

    protected Pp WPU() {
        return this.f72417n;
    }

    protected abstract n XQ();

    public final boolean aYN() {
        return this.f72418t;
    }

    @Override // io.grpc.internal.QJ
    public final void ck(l3D l3d) {
        ViF().s7N(l3d);
        if (this.nr) {
            return;
        }
        XQ().O(this.f72416O, null);
        this.f72416O = null;
    }

    @Override // io.grpc.internal.QJ
    public final void gh(JP.QJ qj) {
        ViF().N(qj);
    }

    @Override // io.grpc.internal.w6, io.grpc.internal.lS
    public final boolean isReady() {
        return super.isReady() && !this.J2;
    }

    @Override // io.grpc.internal.QJ
    public void mUb(JP.eO eOVar) {
        io.grpc.QJ qj = this.f72416O;
        io.grpc.QJ.CN3 cn3 = psW.nr;
        qj.O(cn3);
        this.f72416O.ck(cn3, Long.valueOf(Math.max(0L, eOVar.gh(TimeUnit.NANOSECONDS))));
    }

    @Override // io.grpc.internal.QJ
    public final void qie(boolean z2) {
        ViF().nHg(z2);
    }

    @Override // io.grpc.internal.w6
    protected final h r() {
        return this.rl;
    }

    @Override // io.grpc.internal.QJ
    public final void t(io.grpc.SPz sPz) {
        p083t1.Xo.O(!sPz.HI(), "Should not cancel with OK status");
        this.J2 = true;
        XQ().t(sPz);
    }

    @Override // io.grpc.internal.QJ
    public final void ty(yg ygVar) {
        ygVar.rl("remote_addr", xMQ().rl(io.grpc.fuX.f72033n));
    }
}
