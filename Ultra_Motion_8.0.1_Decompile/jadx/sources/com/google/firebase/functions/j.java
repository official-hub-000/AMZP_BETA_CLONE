package com.google.firebase.functions;

import android.content.Context;
import com.google.firebase.qz;
import java.util.concurrent.Executor;
import mCM.Pl;
import mCM.fuX;

/* JADX INFO: loaded from: classes4.dex */
public abstract class j {

    /* JADX INFO: loaded from: classes8.dex */
    private static final class n implements com.google.firebase.functions.w6.j {
        private oSp.n J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private oSp.n f64294O;
        private oSp.j Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Context f64295n;
        private Executor nr;
        private qz rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Executor f64296t;

        private n() {
        }

        @Override // com.google.firebase.functions.w6.j
        /* JADX INFO: renamed from: KN, reason: merged with bridge method [inline-methods] */
        public n J2(oSp.j jVar) {
            this.Uo = (oSp.j) jh.Ml.rl(jVar);
            return this;
        }

        @Override // com.google.firebase.functions.w6.j
        /* JADX INFO: renamed from: az, reason: merged with bridge method [inline-methods] */
        public n rl(Executor executor) {
            this.f64296t = (Executor) jh.Ml.rl(executor);
            return this;
        }

        @Override // com.google.firebase.functions.w6.j
        public com.google.firebase.functions.w6 build() {
            jh.Ml.n(this.f64295n, Context.class);
            jh.Ml.n(this.rl, qz.class);
            jh.Ml.n(this.f64296t, Executor.class);
            jh.Ml.n(this.nr, Executor.class);
            jh.Ml.n(this.f64294O, oSp.n.class);
            jh.Ml.n(this.J2, oSp.n.class);
            jh.Ml.n(this.Uo, oSp.j.class);
            return new w6(this.f64295n, this.rl, this.f64296t, this.nr, this.f64294O, this.J2, this.Uo);
        }

        @Override // com.google.firebase.functions.w6.j
        /* JADX INFO: renamed from: gh, reason: merged with bridge method [inline-methods] */
        public n t(qz qzVar) {
            this.rl = (qz) jh.Ml.rl(qzVar);
            return this;
        }

        @Override // com.google.firebase.functions.w6.j
        /* JADX INFO: renamed from: mUb, reason: merged with bridge method [inline-methods] */
        public n Uo(oSp.n nVar) {
            this.f64294O = (oSp.n) jh.Ml.rl(nVar);
            return this;
        }

        @Override // com.google.firebase.functions.w6.j
        /* JADX INFO: renamed from: qie, reason: merged with bridge method [inline-methods] */
        public n O(oSp.n nVar) {
            this.J2 = (oSp.n) jh.Ml.rl(nVar);
            return this;
        }

        @Override // com.google.firebase.functions.w6.j
        /* JADX INFO: renamed from: ty, reason: merged with bridge method [inline-methods] */
        public n nr(Executor executor) {
            this.nr = (Executor) jh.Ml.rl(executor);
            return this;
        }

        @Override // com.google.firebase.functions.w6.j
        /* JADX INFO: renamed from: xMQ, reason: merged with bridge method [inline-methods] */
        public n n(Context context) {
            this.f64295n = (Context) jh.Ml.rl(context);
            return this;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static final class w6 implements com.google.firebase.functions.w6 {
        private p074qp.j J2;
        private p074qp.j KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private p074qp.j f64297O;
        private p074qp.j Uo;
        private p074qp.j az;
        private Pl gh;
        private p074qp.j mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final w6 f64298n;
        private p074qp.j nr;
        private p074qp.j qie;
        private p074qp.j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private p074qp.j f64299t;
        private p074qp.j xMQ;

        private w6(Context context, qz qzVar, Executor executor, Executor executor2, oSp.n nVar, oSp.n nVar2, oSp.j jVar) {
            this.f64298n = this;
            rl(context, qzVar, executor, executor2, nVar, nVar2, jVar);
        }

        private void rl(Context context, qz qzVar, Executor executor, Executor executor2, oSp.n nVar, oSp.n nVar2, oSp.j jVar) {
            this.rl = jh.w6.n(context);
            jh.n nVarN = jh.w6.n(qzVar);
            this.f64299t = nVarN;
            this.nr = Ml.rl(nVarN);
            this.f64297O = jh.w6.n(nVar);
            this.J2 = jh.w6.n(nVar2);
            this.Uo = jh.w6.n(jVar);
            jh.n nVarN2 = jh.w6.n(executor);
            this.KN = nVarN2;
            this.xMQ = jh.j.n(fuX.n(this.f64297O, this.J2, this.Uo, nVarN2));
            jh.n nVarN3 = jh.w6.n(executor2);
            this.mUb = nVarN3;
            Pl plN = Pl.n(this.rl, this.nr, this.xMQ, this.KN, nVarN3);
            this.gh = plN;
            p074qp.j jVarN = CN3.n(plN);
            this.qie = jVarN;
            this.az = jh.j.n(Wre.n(jVarN));
        }

        @Override // com.google.firebase.functions.w6
        public I28 n() {
            return (I28) this.az.get();
        }
    }

    public static com.google.firebase.functions.w6.j n() {
        return new n();
    }
}
