package io.grpc.internal;

import JP.InterfaceC2088z;
import java.io.InputStream;

/* JADX INFO: loaded from: classes8.dex */
public abstract class w6 implements lS {

    /* JADX INFO: loaded from: classes3.dex */
    public static abstract class j implements I28.fuX, xZD.n {
        private int J2;
        private boolean KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final xZD f72593O;
        private boolean Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private ci f72594n;
        private final Pp nr;
        private final Object rl = new Object();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final h6y f72595t;

        /* JADX INFO: renamed from: io.grpc.internal.w6$j$j, reason: collision with other inner class name */
        class RunnableC0977j implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ L3.n f72597n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ int f72598t;

            RunnableC0977j(L3.n nVar, int i2) {
                this.f72597n = nVar;
                this.f72598t = i2;
            }

            @Override // java.lang.Runnable
            public void run() {
                try {
                    L3.I28 i28KN = L3.w6.KN("AbstractStream.request");
                    try {
                        L3.w6.O(this.f72597n);
                        j.this.f72594n.rl(this.f72598t);
                        if (i28KN != null) {
                            i28KN.close();
                        }
                    } catch (Throwable th) {
                        if (i28KN != null) {
                            try {
                                i28KN.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    j.this.nr(th3);
                }
            }
        }

        protected j(int i2, h6y h6yVar, Pp pp) {
            this.f72595t = (h6y) p083t1.Xo.ck(h6yVar, "statsTraceCtx");
            this.nr = (Pp) p083t1.Xo.ck(pp, "transportTracer");
            xZD xzd = new xZD(this, JP.Dsr.n.f8276n, i2, h6yVar, pp);
            this.f72593O = xzd;
            this.f72594n = xzd;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void Ik(int i2) {
            synchronized (this.rl) {
                this.J2 += i2;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void XQ(int i2) {
            J2(new RunnableC0977j(L3.w6.J2(), i2));
        }

        private void ck() {
            boolean zTy;
            synchronized (this.rl) {
                zTy = ty();
            }
            if (zTy) {
                HI().t();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public boolean ty() {
            boolean z2;
            synchronized (this.rl) {
                try {
                    z2 = this.Uo && this.J2 < 32768 && !this.KN;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return z2;
        }

        protected abstract tI HI();

        protected final void S(InterfaceC2088z interfaceC2088z) {
            this.f72594n.jB(interfaceC2088z);
        }

        protected void WPU(Md md) {
            this.f72593O.z(md);
            this.f72594n = new I28(this, this, this.f72593O);
        }

        final void Z() {
            this.f72593O.Mx(this);
            this.f72594n = this.f72593O;
        }

        final void aYN(int i2) {
            this.f72594n.Uo(i2);
        }

        protected Pp az() {
            return this.nr;
        }

        protected final void gh(boolean z2) {
            if (z2) {
                this.f72594n.close();
            } else {
                this.f72594n.T();
            }
        }

        @Override // io.grpc.internal.xZD.n
        public void n(tI.j jVar) {
            HI().n(jVar);
        }

        protected final void o() {
            synchronized (this.rl) {
                this.KN = true;
            }
        }

        protected final void qie(RGN rgn) {
            try {
                this.f72594n.Z(rgn);
            } catch (Throwable th) {
                nr(th);
            }
        }

        protected void r() {
            p083t1.Xo.XQ(HI() != null);
            synchronized (this.rl) {
                p083t1.Xo.S(!this.Uo, "Already allocated");
                this.Uo = true;
            }
            ck();
        }

        public final void rl(int i2) {
            boolean z2;
            synchronized (this.rl) {
                p083t1.Xo.S(this.Uo, "onStreamAllocated was not called, but it seems the stream is active");
                int i3 = this.J2;
                z2 = false;
                boolean z3 = i3 < 32768;
                int i5 = i3 - i2;
                this.J2 = i5;
                boolean z4 = i5 < 32768;
                if (!z3 && z4) {
                    z2 = true;
                }
            }
            if (z2) {
                ck();
            }
        }
    }

    protected final void Ik() {
        r().close();
    }

    @Override // io.grpc.internal.lS
    public void O() {
        Z().Z();
    }

    protected abstract j Z();

    @Override // io.grpc.internal.lS
    public final void flush() {
        if (r().isClosed()) {
            return;
        }
        r().flush();
    }

    @Override // io.grpc.internal.lS
    public boolean isReady() {
        return Z().ty();
    }

    @Override // io.grpc.internal.lS
    public final void n(JP.C c2) {
        r().n((JP.C) p083t1.Xo.ck(c2, "compressor"));
    }

    @Override // io.grpc.internal.lS
    public final void nr(InputStream inputStream) {
        p083t1.Xo.ck(inputStream, "message");
        try {
            if (!r().isClosed()) {
                r().rl(inputStream);
            }
        } finally {
            psW.O(inputStream);
        }
    }

    protected final void o(int i2) {
        Z().Ik(i2);
    }

    protected abstract h r();

    @Override // io.grpc.internal.lS
    public final void rl(int i2) {
        Z().XQ(i2);
    }
}
