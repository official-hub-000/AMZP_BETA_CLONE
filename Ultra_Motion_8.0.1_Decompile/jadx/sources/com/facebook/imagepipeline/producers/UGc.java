package com.facebook.imagepipeline.producers;

/* JADX INFO: loaded from: classes9.dex */
public class UGc implements l4Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Hh.qz f56320n;
    private final FSZ.aC rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final l4Z f56321t;

    /* JADX INFO: loaded from: classes5.dex */
    private static class j extends AbstractC2489c {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final FSZ.aC f56322O;
        private final Hh.qz nr;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final mz f56323t;

        private j(Pl pl, mz mzVar, Hh.qz qzVar, FSZ.aC aCVar) {
            super(pl);
            this.f56323t = mzVar;
            this.nr = qzVar;
            this.f56322O = aCVar;
        }

        @Override // com.facebook.imagepipeline.producers.w6
        /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
        public void KN(p031bA.C c2, int i2) {
            this.f56323t.M7().nr(this.f56323t, "DiskCacheWriteProducer");
            if (w6.O(i2) || c2 == null || w6.qie(i2, 10) || c2.p5() == com.facebook.imageformat.w6.nr) {
                this.f56323t.M7().mUb(this.f56323t, "DiskCacheWriteProducer", null);
                HI().rl(c2, i2);
                return;
            }
            com.facebook.imagepipeline.request.j jVarM = this.f56323t.M();
            lN.Ml mlNr = this.f56322O.nr(jVarM, this.f56323t.n());
            p062ln.w6 w6Var = (p062ln.w6) this.nr.get();
            FSZ.Dsr dsrN = DiskCacheDecision.n(jVarM, w6Var.n(), w6Var.rl(), w6Var.t());
            if (dsrN != null) {
                dsrN.mUb(mlNr, c2);
                this.f56323t.M7().mUb(this.f56323t, "DiskCacheWriteProducer", null);
                HI().rl(c2, i2);
                return;
            }
            this.f56323t.M7().gh(this.f56323t, "DiskCacheWriteProducer", new DiskCacheDecision.DiskCacheDecisionNoDiskCacheChosenException("Got no disk cache for CacheChoice: " + Integer.valueOf(jVarM.nr().ordinal()).toString()), null);
            HI().rl(c2, i2);
        }
    }

    public UGc(Hh.qz qzVar, FSZ.aC aCVar, l4Z l4z) {
        this.f56320n = qzVar;
        this.rl = aCVar;
        this.f56321t = l4z;
    }

    private void t(Pl pl, mz mzVar) {
        mz mzVar2;
        if (mzVar.Mx().rl() >= com.facebook.imagepipeline.request.j.w6.DISK_CACHE.rl()) {
            mzVar.Z("disk", "nil-result_write");
            pl.rl(null, 1);
            return;
        }
        if (mzVar.M().nY(32)) {
            mzVar2 = mzVar;
            pl = new j(pl, mzVar2, this.f56320n, this.rl);
        } else {
            mzVar2 = mzVar;
        }
        this.f56321t.n(pl, mzVar2);
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        t(pl, mzVar);
    }
}
