package androidx.compose.foundation.layout;

import myobfuscated.Ck0.w;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.J0.InterfaceC3381q;

/* JADX INFO: loaded from: classes3.dex */
public final class s extends androidx.compose.ui.c implements InterfaceC3381q {
    public float n;
    public float o;

    @Override // myobfuscated.J0.InterfaceC3381q
    public final myobfuscated.H0.v a(androidx.compose.ui.node.l lVar, myobfuscated.H0.t tVar, long j) {
        int iJ;
        int i = 0;
        if (myobfuscated.p523a1.e.a(this.n, Float.NaN) || myobfuscated.p523a1.a.j(j) != 0) {
            iJ = myobfuscated.p523a1.a.j(j);
        } else {
            iJ = myobfuscated.Wh0.c.h(lVar, this.n);
            int iH = myobfuscated.p523a1.a.h(j);
            if (iJ > iH) {
                iJ = iH;
            }
            if (iJ < 0) {
                iJ = 0;
            }
        }
        int iH2 = myobfuscated.p523a1.a.h(j);
        if (myobfuscated.p523a1.e.a(this.o, Float.NaN) || myobfuscated.p523a1.a.i(j) != 0) {
            i = myobfuscated.p523a1.a.i(j);
        } else {
            int iH3 = myobfuscated.Wh0.c.h(lVar, this.o);
            int iG = myobfuscated.p523a1.a.g(j);
            if (iH3 > iG) {
                iH3 = iG;
            }
            if (iH3 >= 0) {
                i = iH3;
            }
        }
        final E eR = tVar.r(myobfuscated.WV.a.a(iJ, iH2, i, myobfuscated.p523a1.a.g(j)));
        return lVar.z(eR.a, eR.b, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.UnspecifiedConstraintsNode$measure$1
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
