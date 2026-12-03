package com.facebook.imagepipeline.producers;

/* JADX INFO: loaded from: classes.dex */
public class Fl implements l4Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final R6[] f56271n;

    /* JADX INFO: loaded from: classes5.dex */
    private class j extends AbstractC2489c {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final p037dX.CN3 f56272O;
        private final int nr;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final mz f56273t;

        public j(Pl pl, mz mzVar, int i2) {
            super(pl);
            this.f56273t = mzVar;
            this.nr = i2;
            this.f56272O = mzVar.M().o();
        }

        @Override // com.facebook.imagepipeline.producers.AbstractC2489c, com.facebook.imagepipeline.producers.w6
        protected void Uo(Throwable th) {
            if (Fl.this.O(this.nr + 1, HI(), this.f56273t)) {
                return;
            }
            HI().onFailure(th);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.facebook.imagepipeline.producers.w6
        /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
        public void KN(p031bA.C c2, int i2) {
            if (c2 != null && (w6.O(i2) || RzR.t(c2, this.f56272O))) {
                HI().rl(c2, i2);
            } else if (w6.nr(i2)) {
                p031bA.C.Uo(c2);
                if (Fl.this.O(this.nr + 1, HI(), this.f56273t)) {
                    return;
                }
                HI().rl(null, 1);
            }
        }
    }

    public Fl(R6... r6Arr) {
        R6[] r6Arr2 = (R6[]) Hh.C.Uo(r6Arr);
        this.f56271n = r6Arr2;
        Hh.C.O(0, r6Arr2.length);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean O(int i2, Pl pl, mz mzVar) {
        int iNr = nr(i2, mzVar.M().o());
        if (iNr == -1) {
            return false;
        }
        this.f56271n[iNr].n(new j(pl, mzVar, iNr), mzVar);
        return true;
    }

    private int nr(int i2, p037dX.CN3 cn3) {
        while (true) {
            R6[] r6Arr = this.f56271n;
            if (i2 >= r6Arr.length) {
                return -1;
            }
            if (r6Arr[i2].rl(cn3)) {
                return i2;
            }
            i2++;
        }
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        if (mzVar.M().o() == null) {
            pl.rl(null, 1);
        } else {
            if (O(0, pl, mzVar)) {
                return;
            }
            pl.rl(null, 1);
        }
    }
}
