package io.grpc;

import JP.iwV;

/* JADX INFO: loaded from: classes8.dex */
public abstract class w6 extends iwV {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final io.grpc.n.w6 f72664n = io.grpc.n.w6.rl("io.grpc.ClientStreamTracer.NAME_RESOLUTION_DELAYED");

    /* JADX INFO: loaded from: classes6.dex */
    public static abstract class j {
        public abstract w6 n(n nVar, QJ qj);
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final io.grpc.n f72665n;
        private final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f72666t;

        /* JADX INFO: loaded from: classes8.dex */
        public static final class j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private io.grpc.n f72667n = io.grpc.n.gh;
            private int rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private boolean f72668t;

            j() {
            }

            public n n() {
                return new n(this.f72667n, this.rl, this.f72668t);
            }

            public j nr(int i2) {
                this.rl = i2;
                return this;
            }

            public j rl(io.grpc.n nVar) {
                this.f72667n = (io.grpc.n) p083t1.Xo.ck(nVar, "callOptions cannot be null");
                return this;
            }

            public j t(boolean z2) {
                this.f72668t = z2;
                return this;
            }
        }

        n(io.grpc.n nVar, int i2, boolean z2) {
            this.f72665n = (io.grpc.n) p083t1.Xo.ck(nVar, "callOptions");
            this.rl = i2;
            this.f72666t = z2;
        }

        public static j n() {
            return new j();
        }

        public String toString() {
            return p083t1.Dsr.t(this).nr("callOptions", this.f72665n).rl("previousAttempts", this.rl).O("isTransparentRetry", this.f72666t).toString();
        }
    }

    public void az() {
    }

    public void gh() {
    }

    public void mUb() {
    }

    public void qie(QJ qj) {
    }

    public void ty(io.grpc.j jVar, QJ qj) {
    }
}
