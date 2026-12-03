package com.facebook.imagepipeline.producers;

import com.caoccao.javet.values.primitive.V8ValueBoolean;

/* JADX INFO: loaded from: classes.dex */
public class yg implements l4Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FSZ.Q f56424n;
    private final FSZ.aC rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final l4Z f56425t;

    /* JADX INFO: loaded from: classes6.dex */
    public static class j extends AbstractC2489c {
        private final boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final FSZ.Q f56426O;
        private final boolean nr;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final lN.Ml f56427t;

        public j(Pl pl, lN.Ml ml, boolean z2, FSZ.Q q2, boolean z3) {
            super(pl);
            this.f56427t = ml;
            this.nr = z2;
            this.f56426O = q2;
            this.J2 = z3;
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.facebook.imagepipeline.producers.w6
        /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
        public void KN(Pj0.j jVar, int i2) {
            if (jVar == null) {
                if (w6.nr(i2)) {
                    HI().rl(null, i2);
                }
            } else if (!w6.O(i2) || this.nr) {
                Pj0.j jVarO = this.J2 ? this.f56426O.O(this.f56427t, jVar) : null;
                try {
                    HI().t(1.0f);
                    Pl plHI = HI();
                    if (jVarO != null) {
                        jVar = jVarO;
                    }
                    plHI.rl(jVar, i2);
                } finally {
                    Pj0.j.M7(jVarO);
                }
            }
        }
    }

    public yg(FSZ.Q q2, FSZ.aC aCVar, l4Z l4z) {
        this.f56424n = q2;
        this.rl = aCVar;
        this.f56425t = l4z;
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        InterfaceC2492p interfaceC2492pM7 = mzVar.M7();
        com.facebook.imagepipeline.request.j jVarM = mzVar.M();
        Object objN = mzVar.n();
        Ic.n nVarAz = jVarM.az();
        if (nVarAz == null || nVarAz.n() == null) {
            this.f56425t.n(pl, mzVar);
            return;
        }
        interfaceC2492pM7.nr(mzVar, t());
        lN.Ml mlT = this.rl.t(jVarM, objN);
        Pj0.j jVar = mzVar.M().nY(1) ? this.f56424n.get(mlT) : null;
        if (jVar == null) {
            j jVar2 = new j(pl, mlT, false, this.f56424n, mzVar.M().nY(2));
            interfaceC2492pM7.mUb(mzVar, t(), interfaceC2492pM7.J2(mzVar, t()) ? Hh.CN3.of("cached_value_found", V8ValueBoolean.FALSE) : null);
            this.f56425t.n(jVar2, mzVar);
        } else {
            interfaceC2492pM7.mUb(mzVar, t(), interfaceC2492pM7.J2(mzVar, t()) ? Hh.CN3.of("cached_value_found", "true") : null);
            interfaceC2492pM7.rl(mzVar, "PostprocessedBitmapMemoryCacheProducer", true);
            mzVar.Z("memory_bitmap", "postprocessed");
            pl.t(1.0f);
            pl.rl(jVar, 1);
            jVar.close();
        }
    }

    protected String t() {
        return "PostprocessedBitmapMemoryCacheProducer";
    }
}
