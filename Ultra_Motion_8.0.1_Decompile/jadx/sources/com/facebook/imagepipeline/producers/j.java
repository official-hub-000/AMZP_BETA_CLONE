package com.facebook.imagepipeline.producers;

/* JADX INFO: loaded from: classes8.dex */
public class j implements l4Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final l4Z f56377n;

    /* JADX INFO: renamed from: com.facebook.imagepipeline.producers.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    private static class C0751j extends AbstractC2489c {
        private C0751j(Pl pl) {
            super(pl);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.facebook.imagepipeline.producers.w6
        /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
        public void KN(p031bA.C c2, int i2) {
            if (c2 == null) {
                HI().rl(null, i2);
                return;
            }
            if (!p031bA.C.n1(c2)) {
                c2.Org();
            }
            HI().rl(c2, i2);
        }
    }

    public j(l4Z l4z) {
        this.f56377n = l4z;
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        this.f56377n.n(new C0751j(pl), mzVar);
    }
}
