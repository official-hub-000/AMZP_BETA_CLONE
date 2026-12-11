package myobfuscated.C2;

import androidx.media3.common.MediaItem;
import myobfuscated.p1293l2.C4618b;
import myobfuscated.p1293l2.C4638w;

/* JADX INFO: loaded from: classes3.dex */
public final class k0 extends AbstractC3043q {
    public final /* synthetic */ int c = 1;
    public final Object d;

    public k0(myobfuscated.p1293l2.Q q) {
        super(q);
        this.d = new myobfuscated.p1293l2.P();
    }

    public k0(myobfuscated.p1293l2.Q q, MediaItem mediaItem) {
        super(q);
        this.d = mediaItem;
    }

    @Override // myobfuscated.C2.AbstractC3043q, myobfuscated.p1293l2.Q
    public myobfuscated.p1293l2.O f(int i, myobfuscated.p1293l2.O o, boolean z) {
        switch (this.c) {
            case 1:
                myobfuscated.p1293l2.Q q = this.b;
                myobfuscated.p1293l2.O oF = q.f(i, o, z);
                if (q.m(oF.c, (myobfuscated.p1293l2.P) this.d, 0L).a()) {
                    oF.h(o.a, o.b, o.c, o.d, o.e, C4618b.c, true);
                } else {
                    oF.f = true;
                }
                return oF;
            default:
                return super.f(i, o, z);
        }
    }

    @Override // myobfuscated.C2.AbstractC3043q, myobfuscated.p1293l2.Q
    public myobfuscated.p1293l2.P m(int i, myobfuscated.p1293l2.P p, long j) {
        switch (this.c) {
            case 0:
                super.m(i, p, j);
                MediaItem mediaItem = (MediaItem) this.d;
                p.c = mediaItem;
                C4638w c4638w = mediaItem.b;
                p.getClass();
                return p;
            default:
                return super.m(i, p, j);
        }
    }
}
