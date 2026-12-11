package androidx.compose.foundation.layout;

import myobfuscated.Ck0.w;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.J0.InterfaceC3381q;

/* JADX INFO: loaded from: classes3.dex */
public final class j extends androidx.compose.ui.c implements InterfaceC3381q {
    public Direction n;
    public float o;

    @Override // myobfuscated.J0.InterfaceC3381q
    public final myobfuscated.H0.v a(androidx.compose.ui.node.l lVar, myobfuscated.H0.t tVar, long j) {
        int iJ;
        int iH;
        int iG;
        int iS;
        if (!myobfuscated.p523a1.a.d(j) || this.n == Direction.Vertical) {
            iJ = myobfuscated.p523a1.a.j(j);
            iH = myobfuscated.p523a1.a.h(j);
        } else {
            iJ = myobfuscated.WS.b.s(Math.round(myobfuscated.p523a1.a.h(j) * this.o), myobfuscated.p523a1.a.j(j), myobfuscated.p523a1.a.h(j));
            iH = iJ;
        }
        if (!myobfuscated.p523a1.a.c(j) || this.n == Direction.Horizontal) {
            int i = myobfuscated.p523a1.a.i(j);
            iG = myobfuscated.p523a1.a.g(j);
            iS = i;
        } else {
            iS = myobfuscated.WS.b.s(Math.round(myobfuscated.p523a1.a.g(j) * this.o), myobfuscated.p523a1.a.i(j), myobfuscated.p523a1.a.g(j));
            iG = iS;
        }
        final E eR = tVar.r(myobfuscated.WV.a.a(iJ, iH, iS, iG));
        return lVar.z(eR.a, eR.b, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.FillNode$measure$1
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
