package io.grpc.internal;

import io.grpc.AbstractC2715c;
import io.grpc.internal.L0y.j;

/* JADX INFO: loaded from: classes2.dex */
final class L0y extends vd {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    static final io.grpc.j.w6 f72095O = io.grpc.j.w6.n("io.grpc.internal.RetryingNameResolver.RESOLUTION_RESULT_LISTENER_KEY");
    private final JP.M nr;
    private final AbstractC2715c rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final g9 f72096t;

    /* JADX INFO: loaded from: classes5.dex */
    class j implements Runnable {
        j() {
        }

        @Override // java.lang.Runnable
        public void run() {
            L0y.this.rl();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class n {
        n() {
        }

        public void n(io.grpc.SPz sPz) {
            if (sPz.HI()) {
                L0y.this.f72096t.reset();
            } else {
                L0y.this.f72096t.n(L0y.this.new j());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes8.dex */
    class w6 extends AbstractC2715c.Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private AbstractC2715c.Ml f72099n;

        w6(AbstractC2715c.Ml ml) {
            this.f72099n = ml;
        }

        @Override // io.grpc.AbstractC2715c.Ml
        public void n(io.grpc.SPz sPz) {
            this.f72099n.n(sPz);
            L0y.this.nr.execute(new Runnable() { // from class: io.grpc.internal.CM
                @Override // java.lang.Runnable
                public final void run() {
                    L0y.w6 w6Var = this.f72041n;
                    L0y.this.f72096t.n(L0y.this.new j());
                }
            });
        }

        @Override // io.grpc.AbstractC2715c.Ml
        public void rl(AbstractC2715c.I28 i28) {
            io.grpc.j jVarRl = i28.rl();
            io.grpc.j.w6 w6Var = L0y.f72095O;
            if (jVarRl.rl(w6Var) != null) {
                throw new IllegalStateException("RetryingNameResolver can only be used once to wrap a NameResolver");
            }
            this.f72099n.rl(i28.O().t(i28.rl().nr().nr(w6Var, L0y.this.new n()).n()).n());
        }
    }

    L0y(AbstractC2715c abstractC2715c, g9 g9Var, JP.M m2) {
        super(abstractC2715c);
        this.rl = abstractC2715c;
        this.f72096t = g9Var;
        this.nr = m2;
    }

    @Override // io.grpc.internal.vd, io.grpc.AbstractC2715c
    public void nr(AbstractC2715c.Ml ml) {
        super.nr(new w6(ml));
    }

    @Override // io.grpc.internal.vd, io.grpc.AbstractC2715c
    public void t() {
        super.t();
        this.f72096t.reset();
    }
}
