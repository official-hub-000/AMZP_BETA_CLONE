package com.facebook.imagepipeline.producers;

/* JADX INFO: loaded from: classes4.dex */
public class ci implements l4Z {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final FSZ.Ml f56343O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Hh.qz f56344n;
    private final FSZ.Ml nr;
    private final FSZ.aC rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final l4Z f56345t;

    /* JADX INFO: loaded from: classes7.dex */
    private static class j extends AbstractC2489c {
        private final FSZ.Ml J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final FSZ.aC f56346O;
        private final FSZ.Ml Uo;
        private final Hh.qz nr;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final mz f56347t;

        public j(Pl pl, mz mzVar, Hh.qz qzVar, FSZ.aC aCVar, FSZ.Ml ml, FSZ.Ml ml2) {
            super(pl);
            this.f56347t = mzVar;
            this.nr = qzVar;
            this.f56346O = aCVar;
            this.J2 = ml;
            this.Uo = ml2;
        }

        @Override // com.facebook.imagepipeline.producers.w6
        /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
        public void KN(p031bA.C c2, int i2) {
            boolean zNr;
            try {
                if (T5.n.nr()) {
                    T5.n.n("EncodedProbeProducer#onNewResultImpl");
                }
                if (!w6.O(i2) && c2 != null && !w6.qie(i2, 10) && c2.p5() != com.facebook.imageformat.w6.nr) {
                    com.facebook.imagepipeline.request.j jVarM = this.f56347t.M();
                    lN.Ml mlNr = this.f56346O.nr(jVarM, this.f56347t.n());
                    this.J2.n(mlNr);
                    if ("memory_encoded".equals(this.f56347t.z("origin"))) {
                        if (!this.Uo.rl(mlNr)) {
                            boolean z2 = jVarM.nr() == com.facebook.imagepipeline.request.j.n.SMALL;
                            p062ln.w6 w6Var = (p062ln.w6) this.nr.get();
                            (z2 ? w6Var.n() : w6Var.rl()).O(mlNr);
                            this.Uo.n(mlNr);
                        }
                    } else if ("disk".equals(this.f56347t.z("origin"))) {
                        this.Uo.n(mlNr);
                    }
                    HI().rl(c2, i2);
                    if (zNr) {
                        return;
                    } else {
                        return;
                    }
                }
                HI().rl(c2, i2);
            } finally {
                if (T5.n.nr()) {
                    T5.n.rl();
                }
            }
        }
    }

    public ci(Hh.qz qzVar, FSZ.aC aCVar, FSZ.Ml ml, FSZ.Ml ml2, l4Z l4z) {
        this.f56344n = qzVar;
        this.rl = aCVar;
        this.nr = ml;
        this.f56343O = ml2;
        this.f56345t = l4z;
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        try {
            if (T5.n.nr()) {
                T5.n.n("EncodedProbeProducer#produceResults");
            }
            InterfaceC2492p interfaceC2492pM7 = mzVar.M7();
            interfaceC2492pM7.nr(mzVar, t());
            j jVar = new j(pl, mzVar, this.f56344n, this.rl, this.nr, this.f56343O);
            interfaceC2492pM7.mUb(mzVar, "EncodedProbeProducer", null);
            if (T5.n.nr()) {
                T5.n.n("mInputProducer.produceResult");
            }
            this.f56345t.n(jVar, mzVar);
            if (T5.n.nr()) {
                T5.n.rl();
            }
        } finally {
            if (T5.n.nr()) {
                T5.n.rl();
            }
        }
    }

    protected String t() {
        return "EncodedProbeProducer";
    }
}
