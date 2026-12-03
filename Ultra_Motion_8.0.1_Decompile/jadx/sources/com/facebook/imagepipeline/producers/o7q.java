package com.facebook.imagepipeline.producers;

/* JADX INFO: loaded from: classes.dex */
public class o7q implements l4Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final l4Z f56391n;

    /* JADX INFO: loaded from: classes9.dex */
    class j extends AbstractC2489c {
        j(Pl pl) {
            super(pl);
        }

        @Override // com.facebook.imagepipeline.producers.w6
        protected void KN(Object obj, int i2) {
            if (w6.nr(i2)) {
                HI().rl(null, i2);
            }
        }
    }

    public o7q(l4Z l4z) {
        this.f56391n = l4z;
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        this.f56391n.n(new j(pl), mzVar);
    }
}
