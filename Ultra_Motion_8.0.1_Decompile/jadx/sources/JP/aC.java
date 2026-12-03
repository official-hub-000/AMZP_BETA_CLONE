package JP;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class aC extends JP.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final JP.j f8312n;
    private final JP.j rl;

    /* JADX INFO: loaded from: classes10.dex */
    private static final class j extends JP.j.AbstractC0157j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final JP.j.AbstractC0157j f8313n;
        private final io.grpc.QJ rl;

        public j(JP.j.AbstractC0157j abstractC0157j, io.grpc.QJ qj) {
            this.f8313n = abstractC0157j;
            this.rl = qj;
        }

        @Override // JP.j.AbstractC0157j
        public void n(io.grpc.QJ qj) {
            p083t1.Xo.ck(qj, "headers");
            io.grpc.QJ qj2 = new io.grpc.QJ();
            qj2.az(this.rl);
            qj2.az(qj);
            this.f8313n.n(qj2);
        }

        @Override // JP.j.AbstractC0157j
        public void rl(io.grpc.SPz sPz) {
            this.f8313n.rl(sPz);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private final class n extends JP.j.AbstractC0157j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final JP.j.n f8315n;
        private final Xo nr;
        private final Executor rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final JP.j.AbstractC0157j f8316t;

        public n(JP.j.n nVar, Executor executor, JP.j.AbstractC0157j abstractC0157j, Xo xo) {
            this.f8315n = nVar;
            this.rl = executor;
            this.f8316t = (JP.j.AbstractC0157j) p083t1.Xo.ck(abstractC0157j, "delegate");
            this.nr = (Xo) p083t1.Xo.ck(xo, "context");
        }

        @Override // JP.j.AbstractC0157j
        public void n(io.grpc.QJ qj) {
            p083t1.Xo.ck(qj, "headers");
            Xo xoRl = this.nr.rl();
            try {
                aC.this.rl.n(this.f8315n, this.rl, new j(this.f8316t, qj));
            } finally {
                this.nr.J2(xoRl);
            }
        }

        @Override // JP.j.AbstractC0157j
        public void rl(io.grpc.SPz sPz) {
            this.f8316t.rl(sPz);
        }
    }

    public aC(JP.j jVar, JP.j jVar2) {
        this.f8312n = (JP.j) p083t1.Xo.ck(jVar, "creds1");
        this.rl = (JP.j) p083t1.Xo.ck(jVar2, "creds2");
    }

    @Override // JP.j
    public void n(JP.j.n nVar, Executor executor, JP.j.AbstractC0157j abstractC0157j) {
        this.f8312n.n(nVar, executor, new n(nVar, executor, abstractC0157j, Xo.O()));
    }
}
