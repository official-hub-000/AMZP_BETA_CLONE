package com.facebook.imagepipeline.producers;

import Hr.CQ.USEaHtCMH;

/* JADX INFO: loaded from: classes3.dex */
public class C implements l4Z {
    private final FSZ.Ml J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final FSZ.Ml f56249O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FSZ.Q f56250n;
    private final l4Z nr;
    private final Hh.qz rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final FSZ.aC f56251t;

    /* JADX INFO: loaded from: classes5.dex */
    private static class j extends AbstractC2489c {
        private final FSZ.aC J2;
        private final FSZ.Ml KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final Hh.qz f56252O;
        private final FSZ.Ml Uo;
        private final FSZ.Q nr;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final mz f56253t;

        public j(Pl pl, mz mzVar, FSZ.Q q2, Hh.qz qzVar, FSZ.aC aCVar, FSZ.Ml ml, FSZ.Ml ml2) {
            super(pl);
            this.f56253t = mzVar;
            this.nr = q2;
            this.f56252O = qzVar;
            this.J2 = aCVar;
            this.Uo = ml;
            this.KN = ml2;
        }

        @Override // com.facebook.imagepipeline.producers.w6
        /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
        public void KN(Pj0.j jVar, int i2) {
            boolean zNr;
            try {
                if (T5.n.nr()) {
                    T5.n.n("BitmapProbeProducer#onNewResultImpl");
                }
                if (!w6.O(i2) && jVar != null && !w6.qie(i2, 8)) {
                    com.facebook.imagepipeline.request.j jVarM = this.f56253t.M();
                    lN.Ml mlNr = this.J2.nr(jVarM, this.f56253t.n());
                    String str = (String) this.f56253t.z("origin");
                    if (str != null && str.equals("memory_bitmap")) {
                        if (this.f56253t.Uo().getExperiments().fD() && !this.Uo.rl(mlNr)) {
                            this.nr.rl(mlNr);
                            this.Uo.n(mlNr);
                        }
                        if (this.f56253t.Uo().getExperiments().te() && !this.KN.rl(mlNr)) {
                            boolean z2 = jVarM.nr() == com.facebook.imagepipeline.request.j.n.SMALL;
                            p062ln.w6 w6Var = (p062ln.w6) this.f56252O.get();
                            (z2 ? w6Var.n() : w6Var.rl()).O(mlNr);
                            this.KN.n(mlNr);
                        }
                    }
                    HI().rl(jVar, i2);
                    if (zNr) {
                        return;
                    } else {
                        return;
                    }
                }
                HI().rl(jVar, i2);
            } finally {
                if (T5.n.nr()) {
                    T5.n.rl();
                }
            }
        }
    }

    public C(FSZ.Q q2, Hh.qz qzVar, FSZ.aC aCVar, FSZ.Ml ml, FSZ.Ml ml2, l4Z l4z) {
        this.f56250n = q2;
        this.rl = qzVar;
        this.f56251t = aCVar;
        this.f56249O = ml;
        this.J2 = ml2;
        this.nr = l4z;
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        try {
            if (T5.n.nr()) {
                T5.n.n("BitmapProbeProducer#produceResults");
            }
            InterfaceC2492p interfaceC2492pM7 = mzVar.M7();
            interfaceC2492pM7.nr(mzVar, t());
            j jVar = new j(pl, mzVar, this.f56250n, this.rl, this.f56251t, this.f56249O, this.J2);
            interfaceC2492pM7.mUb(mzVar, "BitmapProbeProducer", null);
            if (T5.n.nr()) {
                T5.n.n(USEaHtCMH.GkACcrdyCR);
            }
            this.nr.n(jVar, mzVar);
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
        return "BitmapProbeProducer";
    }
}
