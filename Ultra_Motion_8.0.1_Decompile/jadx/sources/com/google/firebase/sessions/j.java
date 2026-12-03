package com.google.firebase.sessions;

import KfI.Ln;
import KfI.Q;
import KfI.Z;
import KfI.afx;
import KfI.eO;
import android.content.Context;
import kotlin.coroutines.CoroutineContext;
import pu.o;

/* JADX INFO: loaded from: classes4.dex */
public abstract class j {

    /* JADX INFO: loaded from: classes9.dex */
    private static final class n implements com.google.firebase.sessions.n.j {
        private oSp.n J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private s9b.I28 f64611O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Context f64612n;
        private com.google.firebase.Wre nr;
        private CoroutineContext rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private CoroutineContext f64613t;

        private n() {
        }

        @Override // com.google.firebase.sessions.n.j
        /* JADX INFO: renamed from: KN, reason: merged with bridge method [inline-methods] */
        public n rl(CoroutineContext coroutineContext) {
            this.rl = (CoroutineContext) ep.Ml.rl(coroutineContext);
            return this;
        }

        @Override // com.google.firebase.sessions.n.j
        /* JADX INFO: renamed from: Uo, reason: merged with bridge method [inline-methods] */
        public n J2(Context context) {
            this.f64612n = (Context) ep.Ml.rl(context);
            return this;
        }

        @Override // com.google.firebase.sessions.n.j
        public com.google.firebase.sessions.n build() {
            ep.Ml.n(this.f64612n, Context.class);
            ep.Ml.n(this.rl, CoroutineContext.class);
            ep.Ml.n(this.f64613t, CoroutineContext.class);
            ep.Ml.n(this.nr, com.google.firebase.Wre.class);
            ep.Ml.n(this.f64611O, s9b.I28.class);
            ep.Ml.n(this.J2, oSp.n.class);
            return new w6(this.f64612n, this.rl, this.f64613t, this.nr, this.f64611O, this.J2);
        }

        @Override // com.google.firebase.sessions.n.j
        /* JADX INFO: renamed from: gh, reason: merged with bridge method [inline-methods] */
        public n nr(s9b.I28 i28) {
            this.f64611O = (s9b.I28) ep.Ml.rl(i28);
            return this;
        }

        @Override // com.google.firebase.sessions.n.j
        /* JADX INFO: renamed from: mUb, reason: merged with bridge method [inline-methods] */
        public n t(com.google.firebase.Wre wre) {
            this.nr = (com.google.firebase.Wre) ep.Ml.rl(wre);
            return this;
        }

        @Override // com.google.firebase.sessions.n.j
        /* JADX INFO: renamed from: qie, reason: merged with bridge method [inline-methods] */
        public n n(oSp.n nVar) {
            this.J2 = (oSp.n) ep.Ml.rl(nVar);
            return this;
        }

        @Override // com.google.firebase.sessions.n.j
        /* JADX INFO: renamed from: xMQ, reason: merged with bridge method [inline-methods] */
        public n O(CoroutineContext coroutineContext) {
            this.f64613t = (CoroutineContext) ep.Ml.rl(coroutineContext);
            return this;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class w6 implements com.google.firebase.sessions.n {
        private p074qp.j HI;
        private p074qp.j Ik;
        private p074qp.j J2;
        private p074qp.j KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private p074qp.j f64614O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        private p074qp.j f64615S;
        private p074qp.j Uo;
        private p074qp.j XQ;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        private p074qp.j f64616Z;
        private p074qp.j az;
        private p074qp.j ck;
        private p074qp.j gh;
        private p074qp.j mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final w6 f64617n;
        private p074qp.j nr;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private p074qp.j f64618o;
        private p074qp.j qie;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private p074qp.j f64619r;
        private p074qp.j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private p074qp.j f64620t;
        private p074qp.j ty;
        private p074qp.j xMQ;

        private w6(Context context, CoroutineContext coroutineContext, CoroutineContext coroutineContext2, com.google.firebase.Wre wre, s9b.I28 i28, oSp.n nVar) {
            this.f64617n = this;
            J2(context, coroutineContext, coroutineContext2, wre, i28, nVar);
        }

        private void J2(Context context, CoroutineContext coroutineContext, CoroutineContext coroutineContext2, com.google.firebase.Wre wre, s9b.I28 i28, oSp.n nVar) {
            this.rl = ep.w6.n(wre);
            ep.n nVarN = ep.w6.n(context);
            this.f64620t = nVarN;
            this.nr = ep.j.rl(pu.w6.n(nVarN));
            this.f64614O = ep.w6.n(coroutineContext);
            this.J2 = ep.w6.n(i28);
            p074qp.j jVarRl = ep.j.rl(com.google.firebase.sessions.w6.rl(this.rl));
            this.Uo = jVarRl;
            this.KN = ep.j.rl(pu.Wre.n(jVarRl, this.f64614O));
            p074qp.j jVarRl2 = ep.j.rl(Ml.n(this.f64620t));
            this.xMQ = jVarRl2;
            p074qp.j jVarRl3 = ep.j.rl(o.n(jVarRl2));
            this.mUb = jVarRl3;
            p074qp.j jVarRl4 = ep.j.rl(pu.CN3.n(this.f64614O, this.J2, this.Uo, this.KN, jVarRl3));
            this.gh = jVarRl4;
            this.qie = ep.j.rl(pu.aC.n(this.nr, jVarRl4));
            p074qp.j jVarRl5 = ep.j.rl(Ln.n(this.f64620t));
            this.az = jVarRl5;
            this.ty = ep.j.rl(eO.n(this.rl, this.qie, this.f64614O, jVarRl5));
            p074qp.j jVarRl6 = ep.j.rl(I28.n(this.f64620t));
            this.HI = jVarRl6;
            this.ck = ep.j.rl(Q.n(this.f64614O, jVarRl6));
            ep.n nVarN2 = ep.w6.n(nVar);
            this.Ik = nVarN2;
            p074qp.j jVarRl7 = ep.j.rl(KfI.Dsr.n(nVarN2));
            this.f64619r = jVarRl7;
            this.f64618o = ep.j.rl(afx.n(this.rl, this.J2, this.qie, jVarRl7, this.f64614O));
            this.f64616Z = ep.j.rl(Wre.n());
            p074qp.j jVarRl8 = ep.j.rl(CN3.n());
            this.XQ = jVarRl8;
            this.f64615S = ep.j.rl(Z.n(this.f64616Z, jVarRl8));
        }

        @Override // com.google.firebase.sessions.n
        public fuX O() {
            return (fuX) this.ck.get();
        }

        @Override // com.google.firebase.sessions.n
        public aC n() {
            return (aC) this.f64615S.get();
        }

        @Override // com.google.firebase.sessions.n
        public KfI.o nr() {
            return (KfI.o) this.ty.get();
        }

        @Override // com.google.firebase.sessions.n
        public pu.Dsr rl() {
            return (pu.Dsr) this.qie.get();
        }

        @Override // com.google.firebase.sessions.n
        public Dsr t() {
            return (Dsr) this.f64618o.get();
        }
    }

    public static com.google.firebase.sessions.n.j n() {
        return new n();
    }
}
