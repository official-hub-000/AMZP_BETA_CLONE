package com.facebook.imagepipeline.producers;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes10.dex */
public class aC implements l4Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final l4Z f56337n;
    private final boolean nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f56338t;

    /* JADX INFO: loaded from: classes.dex */
    private static class j extends AbstractC2489c {
        private final int nr;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f56339t;

        j(Pl pl, int i2, int i3) {
            super(pl);
            this.f56339t = i2;
            this.nr = i3;
        }

        private void ck(Pj0.j jVar) {
            p031bA.I28 i28;
            Bitmap bitmapHRu;
            int rowBytes;
            if (jVar == null || !jVar.isValid() || (i28 = (p031bA.I28) jVar.eF()) == null || i28.isClosed() || !(i28 instanceof p031bA.Wre) || (bitmapHRu = ((p031bA.Wre) i28).hRu()) == null || (rowBytes = bitmapHRu.getRowBytes() * bitmapHRu.getHeight()) < this.f56339t || rowBytes > this.nr) {
                return;
            }
            bitmapHRu.prepareToDraw();
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.facebook.imagepipeline.producers.w6
        /* JADX INFO: renamed from: Ik, reason: merged with bridge method [inline-methods] */
        public void KN(Pj0.j jVar, int i2) {
            ck(jVar);
            HI().rl(jVar, i2);
        }
    }

    public aC(l4Z l4z, int i2, int i3, boolean z2) {
        Hh.C.rl(Boolean.valueOf(i2 <= i3));
        this.f56337n = (l4Z) Hh.C.Uo(l4z);
        this.rl = i2;
        this.f56338t = i3;
        this.nr = z2;
    }

    @Override // com.facebook.imagepipeline.producers.l4Z
    public void n(Pl pl, mz mzVar) {
        if (!mzVar.a() || this.nr) {
            this.f56337n.n(new j(pl, this.rl, this.f56338t), mzVar);
        } else {
            this.f56337n.n(pl, mzVar);
        }
    }
}
