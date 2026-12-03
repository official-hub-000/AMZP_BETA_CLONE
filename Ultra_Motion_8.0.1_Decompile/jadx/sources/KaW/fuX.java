package KaW;

import JP.DAz;
import io.grpc.SPz;
import io.grpc.internal.P;
import io.grpc.internal.Pp;
import io.grpc.internal.h6y;
import java.io.EOFException;
import java.util.List;
import okio.Buffer;

/* JADX INFO: loaded from: classes7.dex */
class fuX extends io.grpc.internal.j {
    private static final Buffer ck = new Buffer();
    private boolean HI;
    private final DAz KN;
    private final j az;
    private String gh;
    private final h6y mUb;
    private final n qie;
    private final io.grpc.j ty;
    private final String xMQ;

    /* JADX INFO: loaded from: classes3.dex */
    class j implements io.grpc.internal.j.n {
        j() {
        }

        /* JADX WARN: Bottom block not found for handler: all -> 0x0046 */
        @Override // io.grpc.internal.j.n
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void O(io.grpc.QJ r5, byte[] r6) {
            /*
                r4 = this;
                java.lang.String r0 = "OkHttpClientStream$Sink.writeHeaders"
                L3.I28 r0 = L3.w6.KN(r0)
                java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L46
                r1.<init>()     // Catch: java.lang.Throwable -> L46
                java.lang.String r2 = "/"
                r1.append(r2)     // Catch: java.lang.Throwable -> L46
                KaW.fuX r2 = KaW.fuX.this     // Catch: java.lang.Throwable -> L46
                JP.DAz r2 = KaW.fuX.g(r2)     // Catch: java.lang.Throwable -> L46
                java.lang.String r2 = r2.t()     // Catch: java.lang.Throwable -> L46
                r1.append(r2)     // Catch: java.lang.Throwable -> L46
                java.lang.String r1 = r1.toString()     // Catch: java.lang.Throwable -> L46
                if (r6 == 0) goto L48
                KaW.fuX r2 = KaW.fuX.this     // Catch: java.lang.Throwable -> L46
                r3 = 1
                KaW.fuX.fD(r2, r3)     // Catch: java.lang.Throwable -> L46
                java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L46
                r2.<init>()     // Catch: java.lang.Throwable -> L46
                r2.append(r1)     // Catch: java.lang.Throwable -> L46
                java.lang.String r1 = "?"
                r2.append(r1)     // Catch: java.lang.Throwable -> L46
                com.google.common.io.BaseEncoding r1 = com.google.common.io.BaseEncoding.n()     // Catch: java.lang.Throwable -> L46
                java.lang.String r6 = r1.O(r6)     // Catch: java.lang.Throwable -> L46
                r2.append(r6)     // Catch: java.lang.Throwable -> L46
                java.lang.String r1 = r2.toString()     // Catch: java.lang.Throwable -> L46
                goto L48
            L46:
                r5 = move-exception
                goto L66
            L48:
                KaW.fuX r6 = KaW.fuX.this     // Catch: java.lang.Throwable -> L46
                KaW.fuX$n r6 = KaW.fuX.T(r6)     // Catch: java.lang.Throwable -> L46
                java.lang.Object r6 = KaW.fuX.n.E(r6)     // Catch: java.lang.Throwable -> L46
                monitor-enter(r6)     // Catch: java.lang.Throwable -> L46
                KaW.fuX r2 = KaW.fuX.this     // Catch: java.lang.Throwable -> L63
                KaW.fuX$n r2 = KaW.fuX.T(r2)     // Catch: java.lang.Throwable -> L63
                KaW.fuX.n.M(r2, r5, r1)     // Catch: java.lang.Throwable -> L63
                monitor-exit(r6)     // Catch: java.lang.Throwable -> L63
                if (r0 == 0) goto L62
                r0.close()
            L62:
                return
            L63:
                r5 = move-exception
                monitor-exit(r6)     // Catch: java.lang.Throwable -> L63
                throw r5     // Catch: java.lang.Throwable -> L46
            L66:
                if (r0 == 0) goto L70
                r0.close()     // Catch: java.lang.Throwable -> L6c
                goto L70
            L6c:
                r6 = move-exception
                r5.addSuppressed(r6)
            L70:
                throw r5
            */
            throw new UnsupportedOperationException("Method not decompiled: KaW.fuX.j.O(io.grpc.QJ, byte[]):void");
        }

        /* JADX WARN: Bottom block not found for handler: all -> 0x000d */
        @Override // io.grpc.internal.j.n
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void nr(io.grpc.internal.N r4, boolean r5, boolean r6, int r7) {
            /*
                r3 = this;
                java.lang.String r0 = "OkHttpClientStream$Sink.writeFrame"
                L3.I28 r0 = L3.w6.KN(r0)
                if (r4 != 0) goto Lf
                okio.Buffer r4 = KaW.fuX.N()     // Catch: java.lang.Throwable -> Ld
                goto L21
            Ld:
                r4 = move-exception
                goto L48
            Lf:
                KaW.eO r4 = (KaW.eO) r4     // Catch: java.lang.Throwable -> Ld
                okio.Buffer r4 = r4.t()     // Catch: java.lang.Throwable -> Ld
                long r1 = r4.size()     // Catch: java.lang.Throwable -> Ld
                int r1 = (int) r1     // Catch: java.lang.Throwable -> Ld
                if (r1 <= 0) goto L21
                KaW.fuX r2 = KaW.fuX.this     // Catch: java.lang.Throwable -> Ld
                KaW.fuX.nHg(r2, r1)     // Catch: java.lang.Throwable -> Ld
            L21:
                KaW.fuX r1 = KaW.fuX.this     // Catch: java.lang.Throwable -> Ld
                KaW.fuX$n r1 = KaW.fuX.T(r1)     // Catch: java.lang.Throwable -> Ld
                java.lang.Object r1 = KaW.fuX.n.E(r1)     // Catch: java.lang.Throwable -> Ld
                monitor-enter(r1)     // Catch: java.lang.Throwable -> Ld
                KaW.fuX r2 = KaW.fuX.this     // Catch: java.lang.Throwable -> L45
                KaW.fuX$n r2 = KaW.fuX.T(r2)     // Catch: java.lang.Throwable -> L45
                KaW.fuX.n.FX(r2, r4, r5, r6)     // Catch: java.lang.Throwable -> L45
                KaW.fuX r4 = KaW.fuX.this     // Catch: java.lang.Throwable -> L45
                io.grpc.internal.Pp r4 = KaW.fuX.s7N(r4)     // Catch: java.lang.Throwable -> L45
                r4.O(r7)     // Catch: java.lang.Throwable -> L45
                monitor-exit(r1)     // Catch: java.lang.Throwable -> L45
                if (r0 == 0) goto L44
                r0.close()
            L44:
                return
            L45:
                r4 = move-exception
                monitor-exit(r1)     // Catch: java.lang.Throwable -> L45
                throw r4     // Catch: java.lang.Throwable -> Ld
            L48:
                if (r0 == 0) goto L52
                r0.close()     // Catch: java.lang.Throwable -> L4e
                goto L52
            L4e:
                r5 = move-exception
                r4.addSuppressed(r5)
            L52:
                throw r4
            */
            throw new UnsupportedOperationException("Method not decompiled: KaW.fuX.j.nr(io.grpc.internal.N, boolean, boolean, int):void");
        }

        @Override // io.grpc.internal.j.n
        public void t(SPz sPz) {
            L3.I28 i28KN = L3.w6.KN("OkHttpClientStream$Sink.cancel");
            try {
                synchronized (fuX.this.qie.nY) {
                    try {
                        fuX.this.qie.J(sPz, true, null);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (i28KN != null) {
                    i28KN.close();
                }
            } catch (Throwable th2) {
                if (i28KN != null) {
                    try {
                        i28KN.close();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                }
                throw th2;
            }
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    class n extends P implements QJ.n {
        private boolean E2;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        private final QJ f9354N;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        private final KaW.n f9355T;
        private final int ViF;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        private int f9356X;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private int f9357e;
        private boolean fD;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private List f9358g;
        private boolean iF;
        private final Dsr nHg;
        private final Object nY;
        private int rV9;
        private boolean s7N;
        private Buffer te;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        private QJ.w6 f9359v;
        private final L3.Ml wTp;

        public n(int i2, h6y h6yVar, Object obj, KaW.n nVar, QJ qj, Dsr dsr, int i3, String str) {
            super(i2, h6yVar, fuX.this.WPU());
            this.te = new Buffer();
            this.iF = false;
            this.fD = false;
            this.E2 = false;
            this.s7N = true;
            this.rV9 = -1;
            this.nY = p083t1.Xo.ck(obj, "lock");
            this.f9355T = nVar;
            this.f9354N = qj;
            this.nHg = dsr;
            this.f9357e = i3;
            this.f9356X = i3;
            this.ViF = i3;
            this.wTp = L3.w6.rl(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void GR(Buffer buffer, boolean z2, boolean z3) {
            if (this.E2) {
                return;
            }
            if (!this.s7N) {
                p083t1.Xo.S(a() != -1, "streamId should be set");
                this.f9354N.nr(z2, this.f9359v, buffer, z3);
            } else {
                this.te.write(buffer, (int) buffer.size());
                this.iF |= z2;
                this.fD |= z3;
            }
        }

        private void I() {
            if (X()) {
                this.nHg.eF(a(), null, io.grpc.internal.l3D.j.PROCESSED, false, null, null);
            } else {
                this.nHg.eF(a(), null, io.grpc.internal.l3D.j.PROCESSED, false, ISg.j.CANCEL, null);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void J(SPz sPz, boolean z2, io.grpc.QJ qj) throws EOFException {
            if (this.E2) {
                return;
            }
            this.E2 = true;
            if (!this.s7N) {
                this.nHg.eF(a(), sPz, io.grpc.internal.l3D.j.PROCESSED, z2, ISg.j.CANCEL, qj);
                return;
            }
            this.nHg.k(fuX.this);
            this.f9358g = null;
            this.te.clear();
            this.s7N = false;
            if (qj == null) {
                qj = new io.grpc.QJ();
            }
            rV9(sPz, true, qj);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void Y(io.grpc.QJ qj, String str) {
            this.f9358g = Ml.rl(qj, str, fuX.this.gh, fuX.this.xMQ, fuX.this.HI, this.nHg.D());
            this.nHg.xg(fuX.this);
        }

        QJ.w6 D() {
            QJ.w6 w6Var;
            synchronized (this.nY) {
                w6Var = this.f9359v;
            }
            return w6Var;
        }

        @Override // io.grpc.internal.Wre.Ml
        public void J2(Runnable runnable) {
            synchronized (this.nY) {
                runnable.run();
            }
        }

        public void Nxk(int i2) {
            p083t1.Xo.WPU(this.rV9 == -1, "the stream has been started with id %s", i2);
            this.rV9 = i2;
            this.f9359v = this.f9354N.t(this, i2);
            fuX.this.qie.r();
            if (this.s7N) {
                this.f9355T.W(fuX.this.HI, false, this.rV9, 0, this.f9358g);
                fuX.this.mUb.t();
                this.f9358g = null;
                if (this.te.size() > 0) {
                    this.f9354N.nr(this.iF, this.f9359v, this.te, this.fD);
                }
                this.s7N = false;
            }
        }

        @Override // io.grpc.internal.P, io.grpc.internal.j.w6, io.grpc.internal.xZD.n
        public void O(boolean z2) {
            I();
            super.O(z2);
        }

        @Override // io.grpc.internal.P
        protected void Xw(SPz sPz, boolean z2, io.grpc.QJ qj) throws EOFException {
            J(sPz, z2, qj);
        }

        int a() {
            return this.rV9;
        }

        public void dR0(Buffer buffer, boolean z2, int i2) throws Throwable {
            int size = this.f9357e - (((int) buffer.size()) + i2);
            this.f9357e = size;
            this.f9356X -= i2;
            if (size >= 0) {
                super.P5(new o(buffer), z2);
            } else {
                this.f9355T.KN(a(), ISg.j.FLOW_CONTROL_ERROR);
                this.nHg.eF(a(), SPz.f71989o.Ik("Received data size exceeded our receiving window size"), io.grpc.internal.l3D.j.PROCESSED, false, null, null);
            }
        }

        L3.Ml k() {
            return this.wTp;
        }

        @Override // io.grpc.internal.xZD.n
        public void nr(Throwable th) throws EOFException {
            Xw(SPz.gh(th), true, new io.grpc.QJ());
        }

        @Override // io.grpc.internal.w6.j
        protected void r() {
            super.r();
            az().t();
        }

        @Override // io.grpc.internal.xZD.n
        public void t(int i2) {
            int i3 = this.f9356X - i2;
            this.f9356X = i3;
            float f3 = i3;
            int i5 = this.ViF;
            if (f3 <= i5 * 0.5f) {
                int i7 = i5 - i3;
                this.f9357e += i7;
                this.f9356X = i3 + i7;
                this.f9355T.windowUpdate(a(), i7);
            }
        }

        public void z(List list, boolean z2) {
            if (z2) {
                p5(l3D.t(list));
            } else {
                M7(l3D.n(list));
            }
        }
    }

    fuX(DAz dAz, io.grpc.QJ qj, KaW.n nVar, Dsr dsr, QJ qj2, Object obj, int i2, int i3, String str, String str2, h6y h6yVar, Pp pp, io.grpc.n nVar2, boolean z2) {
        super(new z(), h6yVar, pp, qj, nVar2, z2 && dAz.J2());
        this.az = new j();
        this.HI = false;
        this.mUb = (h6y) p083t1.Xo.ck(h6yVar, "statsTraceCtx");
        this.KN = dAz;
        this.gh = str;
        this.xMQ = str2;
        this.ty = dsr.xMQ();
        this.qie = new n(i2, h6yVar, obj, nVar, qj2, dsr, i3, dAz.t());
    }

    @Override // io.grpc.internal.QJ
    public void az(String str) {
        this.gh = (String) p083t1.Xo.ck(str, "authority");
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // io.grpc.internal.j
    /* JADX INFO: renamed from: nY, reason: merged with bridge method [inline-methods] */
    public j XQ() {
        return this.az;
    }

    boolean rV9() {
        return this.HI;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // io.grpc.internal.w6
    /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public n Z() {
        return this.qie;
    }

    public DAz.Ml wTp() {
        return this.KN.O();
    }

    @Override // io.grpc.internal.QJ
    public io.grpc.j xMQ() {
        return this.ty;
    }
}
