package androidx.compose.foundation.layout;

import myobfuscated.Ck0.w;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.J0.InterfaceC3381q;

/* JADX INFO: loaded from: classes3.dex */
public final class r extends androidx.compose.ui.c implements InterfaceC3381q {
    public float n;
    public float o;
    public float p;
    public float q;
    public boolean r;

    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    @Override // myobfuscated.J0.InterfaceC3381q
    public final myobfuscated.H0.v a(androidx.compose.ui.node.l lVar, myobfuscated.H0.t tVar, long j) {
        int iH;
        int iH2;
        int iH3;
        int iJ;
        int iH4;
        int i;
        int iG;
        long jA;
        int i2 = 0;
        if (myobfuscated.p523a1.e.a(this.p, Float.NaN)) {
            iH = Integer.MAX_VALUE;
        } else {
            iH = myobfuscated.Wh0.c.h(lVar, this.p);
            if (iH < 0) {
                iH = 0;
            }
        }
        if (myobfuscated.p523a1.e.a(this.q, Float.NaN)) {
            iH2 = Integer.MAX_VALUE;
        } else {
            iH2 = myobfuscated.Wh0.c.h(lVar, this.q);
            if (iH2 < 0) {
                iH2 = 0;
            }
        }
        if (myobfuscated.p523a1.e.a(this.n, Float.NaN)) {
            iH3 = 0;
        } else {
            iH3 = myobfuscated.Wh0.c.h(lVar, this.n);
            if (iH3 > iH) {
                iH3 = iH;
            }
            if (iH3 < 0) {
                iH3 = 0;
            }
            if (iH3 == Integer.MAX_VALUE) {
                iH3 = 0;
            }
        }
        if (!myobfuscated.p523a1.e.a(this.o, Float.NaN)) {
            int iH5 = myobfuscated.Wh0.c.h(lVar, this.o);
            if (iH5 > iH2) {
                iH5 = iH2;
            }
            if (iH5 < 0) {
                iH5 = 0;
            }
            if (iH5 != Integer.MAX_VALUE) {
                i2 = iH5;
            }
        }
        long jA2 = myobfuscated.WV.a.a(iH3, iH, i2, iH2);
        if (this.r) {
            jA = myobfuscated.WV.a.a(myobfuscated.WS.b.s(myobfuscated.p523a1.a.j(jA2), myobfuscated.p523a1.a.j(j), myobfuscated.p523a1.a.h(j)), myobfuscated.WS.b.s(myobfuscated.p523a1.a.h(jA2), myobfuscated.p523a1.a.j(j), myobfuscated.p523a1.a.h(j)), myobfuscated.WS.b.s(myobfuscated.p523a1.a.i(jA2), myobfuscated.p523a1.a.i(j), myobfuscated.p523a1.a.g(j)), myobfuscated.WS.b.s(myobfuscated.p523a1.a.g(jA2), myobfuscated.p523a1.a.i(j), myobfuscated.p523a1.a.g(j)));
        } else {
            if (myobfuscated.p523a1.e.a(this.n, Float.NaN)) {
                iJ = myobfuscated.p523a1.a.j(j);
                int iH6 = myobfuscated.p523a1.a.h(jA2);
                if (iJ > iH6) {
                    iJ = iH6;
                }
            } else {
                iJ = myobfuscated.p523a1.a.j(jA2);
            }
            if (myobfuscated.p523a1.e.a(this.p, Float.NaN)) {
                iH4 = myobfuscated.p523a1.a.h(j);
                int iJ2 = myobfuscated.p523a1.a.j(jA2);
                if (iH4 < iJ2) {
                    iH4 = iJ2;
                }
            } else {
                iH4 = myobfuscated.p523a1.a.h(jA2);
            }
            if (myobfuscated.p523a1.e.a(this.o, Float.NaN)) {
                i = myobfuscated.p523a1.a.i(j);
                int iG2 = myobfuscated.p523a1.a.g(jA2);
                if (i > iG2) {
                    i = iG2;
                }
            } else {
                i = myobfuscated.p523a1.a.i(jA2);
            }
            if (myobfuscated.p523a1.e.a(this.q, Float.NaN)) {
                iG = myobfuscated.p523a1.a.g(j);
                int i3 = myobfuscated.p523a1.a.i(jA2);
                if (iG < i3) {
                    iG = i3;
                }
            } else {
                iG = myobfuscated.p523a1.a.g(jA2);
            }
            jA = myobfuscated.WV.a.a(iJ, iH4, i, iG);
        }
        final E eR = tVar.r(jA);
        return lVar.z(eR.a, eR.b, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.SizeNode$measure$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((D) obj);
                return w.a;
            }

            public final void invoke(D d) {
                D.f(d, eR, 0, 0);
            }
        });
    }
}
