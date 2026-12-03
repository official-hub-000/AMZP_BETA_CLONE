package com.facebook.imagepipeline.producers;

/* JADX INFO: renamed from: com.facebook.imagepipeline.producers.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public class C2491o implements l4Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final l4Z f56389n;
    private final l4Z rl;

    /* JADX INFO: renamed from: com.facebook.imagepipeline.producers.o$j */
    /* JADX INFO: loaded from: classes6.dex */
    private class j extends AbstractC2489c {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private mz f56390t;

        private j(Pl pl, mz mzVar) {
            super(pl);
            this.f56390t = mzVar;
        }

        @Override // com.facebook.imagepipeline.producers.AbstractC2489c, com.facebook.imagepipeline.producers.w6
        protected void Uo(Throwable th) {
            C2491o.this.rl.n(HI(), this.f56390t);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.facebook.imagepipeline.producers.w6
        /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
        public void KN(p031bA.C c2, int i2) {
            com.facebook.imagepipeline.request.j jVarM = this.f56390t.M();
            boolean zNr = w6.nr(i2);
            boolean zT2 = RzR.t(c2, jVarM.o());
            if (c2 != null && (zT2 || jVarM.gh())) {
                if (zNr && zT2) {
                    HI().rl(c2, i2);
                } else {
                    HI().rl(c2, w6.ty(i2, 1));
                }
            }
            if (!zNr || zT2 || jVarM.mUb()) {
                return;
            }
            p031bA.C.Uo(c2);
            C2491o.this.rl.n(HI(), this.f56390t);
        }
    }

    public C2491o(l4Z l4z, l4Z l4z2) {
        this.f56389n = l4z;
        this.rl = l4z2;
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        this.f56389n.n(new j(pl, mzVar), mzVar);
    }
}
