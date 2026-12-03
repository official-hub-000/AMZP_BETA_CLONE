package Ys;

import Aqv.CN3;
import Aqv.I28;
import Aqv.Ml;
import Aqv.Wre;
import Aqv.fuX;

/* JADX INFO: loaded from: classes9.dex */
public abstract class j {

    /* JADX INFO: loaded from: classes10.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Aqv.j f16007n;

        private n() {
        }

        public Ys.n n() {
            D23.w6.n(this.f16007n, Aqv.j.class);
            return new w6(this.f16007n);
        }

        public n rl(Aqv.j jVar) {
            this.f16007n = (Aqv.j) D23.w6.rl(jVar);
            return this;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static final class w6 implements Ys.n {
        private p074qp.j J2;
        private p074qp.j KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private p074qp.j f16008O;
        private p074qp.j Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final w6 f16009n;
        private p074qp.j nr;
        private p074qp.j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private p074qp.j f16010t;
        private p074qp.j xMQ;

        private w6(Aqv.j jVar) {
            this.f16009n = this;
            rl(jVar);
        }

        private void rl(Aqv.j jVar) {
            this.rl = Aqv.w6.n(jVar);
            this.f16010t = I28.n(jVar);
            this.nr = Ml.n(jVar);
            this.f16008O = fuX.n(jVar);
            this.J2 = Wre.n(jVar);
            this.Uo = Aqv.n.n(jVar);
            CN3 cn3N = CN3.n(jVar);
            this.KN = cn3N;
            this.xMQ = D23.j.nr(Li.CN3.n(this.rl, this.f16010t, this.nr, this.f16008O, this.J2, this.Uo, cn3N));
        }

        @Override // Ys.n
        public Li.I28 n() {
            return (Li.I28) this.xMQ.get();
        }
    }

    public static n n() {
        return new n();
    }
}
