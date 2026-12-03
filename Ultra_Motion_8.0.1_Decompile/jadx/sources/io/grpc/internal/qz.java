package io.grpc.internal;

import java.net.SocketAddress;
import java.util.Collection;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes4.dex */
final class qz implements s4 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Executor f72514O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final s4 f72515n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final JP.j f72516t;

    /* JADX INFO: loaded from: classes7.dex */
    private class j extends iwV {
        private io.grpc.SPz J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private io.grpc.SPz f72517O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Q f72518n;
        private volatile io.grpc.SPz nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final AtomicInteger f72519t = new AtomicInteger(-2147483647);
        private final YzO.j Uo = new C0976j();

        /* JADX INFO: renamed from: io.grpc.internal.qz$j$j, reason: collision with other inner class name */
        class C0976j implements YzO.j {
            C0976j() {
            }

            @Override // io.grpc.internal.YzO.j
            public void onComplete() {
                if (j.this.f72519t.decrementAndGet() == 0) {
                    j.this.gh();
                }
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        class n extends JP.j.n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ JP.DAz f72521n;
            final /* synthetic */ io.grpc.n rl;

            n(JP.DAz dAz, io.grpc.n nVar) {
                this.f72521n = dAz;
                this.rl = nVar;
            }
        }

        j(Q q2, String str) {
            this.f72518n = (Q) p083t1.Xo.ck(q2, "delegate");
            this.rl = (String) p083t1.Xo.ck(str, "authority");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void gh() {
            synchronized (this) {
                try {
                    if (this.f72519t.get() != 0) {
                        return;
                    }
                    io.grpc.SPz sPz = this.f72517O;
                    io.grpc.SPz sPz2 = this.J2;
                    this.f72517O = null;
                    this.J2 = null;
                    if (sPz != null) {
                        super.J2(sPz);
                    }
                    if (sPz2 != null) {
                        super.rl(sPz2);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // io.grpc.internal.iwV, io.grpc.internal.o7q
        public void J2(io.grpc.SPz sPz) {
            p083t1.Xo.ck(sPz, "status");
            synchronized (this) {
                try {
                    if (this.f72519t.get() < 0) {
                        this.nr = sPz;
                        this.f72519t.addAndGet(Integer.MAX_VALUE);
                        if (this.f72519t.get() != 0) {
                            this.f72517O = sPz;
                        } else {
                            super.J2(sPz);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // io.grpc.internal.iwV
        protected Q n() {
            return this.f72518n;
        }

        @Override // io.grpc.internal.iwV, io.grpc.internal.o7q
        public void rl(io.grpc.SPz sPz) {
            p083t1.Xo.ck(sPz, "status");
            synchronized (this) {
                try {
                    if (this.f72519t.get() < 0) {
                        this.nr = sPz;
                        this.f72519t.addAndGet(Integer.MAX_VALUE);
                    } else if (this.J2 != null) {
                        return;
                    }
                    if (this.f72519t.get() != 0) {
                        this.J2 = sPz;
                    } else {
                        super.rl(sPz);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // io.grpc.internal.iwV, io.grpc.internal.InterfaceC2716c
        public QJ t(JP.DAz dAz, io.grpc.QJ qj, io.grpc.n nVar, io.grpc.w6[] w6VarArr) {
            JP.j jVarT = nVar.t();
            if (jVarT == null) {
                jVarT = qz.this.f72516t;
            } else if (qz.this.f72516t != null) {
                jVarT = new JP.aC(qz.this.f72516t, jVarT);
            }
            if (jVarT == null) {
                return this.f72519t.get() >= 0 ? new u(this.nr, w6VarArr) : this.f72518n.t(dAz, qj, nVar, w6VarArr);
            }
            YzO yzO = new YzO(this.f72518n, dAz, qj, nVar, this.Uo, w6VarArr);
            if (this.f72519t.incrementAndGet() > 0) {
                this.Uo.onComplete();
                return new u(this.nr, w6VarArr);
            }
            try {
                jVarT.n(new n(dAz, nVar), qz.this.f72514O, yzO);
            } catch (Throwable th) {
                yzO.rl(io.grpc.SPz.az.Ik("Credentials should use fail() instead of throwing exceptions").ck(th));
            }
            return yzO.nr();
        }
    }

    qz(s4 s4Var, JP.j jVar, Executor executor) {
        this.f72515n = (s4) p083t1.Xo.ck(s4Var, "delegate");
        this.f72516t = jVar;
        this.f72514O = (Executor) p083t1.Xo.ck(executor, "appExecutor");
    }

    @Override // io.grpc.internal.s4
    public ScheduledExecutorService J() {
        return this.f72515n.J();
    }

    @Override // io.grpc.internal.s4, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f72515n.close();
    }

    @Override // io.grpc.internal.s4
    public Q s7N(SocketAddress socketAddress, s4.j jVar, JP.Ml ml) {
        return new j(this.f72515n.s7N(socketAddress, jVar, ml), jVar.n());
    }

    @Override // io.grpc.internal.s4
    public Collection tFV() {
        return this.f72515n.tFV();
    }
}
