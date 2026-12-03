package veW;

import android.content.Context;
import ePt.iF;
import ePt.vd;

/* JADX INFO: loaded from: classes6.dex */
abstract class I28 {

    /* JADX INFO: loaded from: classes8.dex */
    private static final class n implements UGc.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Context f78520n;

        private n() {
        }

        @Override // veW.UGc.j
        public UGc build() {
            lK3.Ml.n(this.f78520n, Context.class);
            return new w6(this.f78520n);
        }

        @Override // veW.UGc.j
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public n n(Context context) {
            this.f78520n = (Context) lK3.Ml.rl(context);
            return this;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    private static final class w6 extends UGc {
        private p074qp.j E2;
        private p074qp.j J2;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        private p074qp.j f78521N;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private p074qp.j f78522O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        private p074qp.j f78523S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        private p074qp.j f78524T;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        private p074qp.j f78525X;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        private p074qp.j f78526Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private p074qp.j f78527e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private p074qp.j f78528g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final w6 f78529n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private p074qp.j f78530o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private p074qp.j f78531r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private p074qp.j f78532t;

        private w6(Context context) {
            this.f78529n = this;
            Uo(context);
        }

        private void Uo(Context context) {
            this.f78532t = lK3.j.n(C.n());
            lK3.n nVarN = lK3.w6.n(context);
            this.f78522O = nVarN;
            hay.aC aCVarN = hay.aC.n(nVarN, MR.w6.n(), MR.Ml.n());
            this.J2 = aCVarN;
            this.f78531r = lK3.j.n(hay.o.n(this.f78522O, aCVarN));
            this.f78530o = iF.n(this.f78522O, ePt.CN3.n(), ePt.Dsr.n());
            this.f78526Z = lK3.j.n(ePt.fuX.n(this.f78522O));
            this.f78523S = lK3.j.n(vd.n(MR.w6.n(), MR.Ml.n(), ePt.aC.n(), this.f78530o, this.f78526Z));
            etI.CN3 cn3Rl = etI.CN3.rl(MR.w6.n());
            this.f78528g = cn3Rl;
            etI.Dsr dsrN = etI.Dsr.n(this.f78522O, this.f78523S, cn3Rl, MR.Ml.n());
            this.E2 = dsrN;
            p074qp.j jVar = this.f78532t;
            p074qp.j jVar2 = this.f78531r;
            p074qp.j jVar3 = this.f78523S;
            this.f78527e = etI.Ml.n(jVar, jVar2, dsrN, jVar3, jVar3);
            p074qp.j jVar4 = this.f78522O;
            p074qp.j jVar5 = this.f78531r;
            p074qp.j jVar6 = this.f78523S;
            this.f78525X = Gg.l3D.n(jVar4, jVar5, jVar6, this.E2, this.f78532t, jVar6, MR.w6.n(), MR.Ml.n(), this.f78523S);
            p074qp.j jVar7 = this.f78532t;
            p074qp.j jVar8 = this.f78523S;
            this.f78524T = Gg.Q.n(jVar7, jVar8, this.E2, jVar8);
            this.f78521N = lK3.j.n(Q.n(MR.w6.n(), MR.Ml.n(), this.f78527e, this.f78525X, this.f78524T));
        }

        @Override // veW.UGc
        ePt.Ml n() {
            return (ePt.Ml) this.f78523S.get();
        }

        @Override // veW.UGc
        s4 rl() {
            return (s4) this.f78521N.get();
        }
    }

    public static UGc.j n() {
        return new n();
    }
}
