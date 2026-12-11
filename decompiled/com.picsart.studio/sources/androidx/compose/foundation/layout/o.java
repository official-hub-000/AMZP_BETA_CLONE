package androidx.compose.foundation.layout;

import myobfuscated.Ck0.w;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.J0.InterfaceC3381q;

/* JADX INFO: loaded from: classes3.dex */
public final class o extends androidx.compose.ui.c implements InterfaceC3381q {
    public myobfuscated.K.u n;

    @Override // myobfuscated.J0.InterfaceC3381q
    public final myobfuscated.H0.v a(final androidx.compose.ui.node.l lVar, myobfuscated.H0.t tVar, long j) {
        float f = 0;
        if (Float.compare(((myobfuscated.K.v) this.n).a(lVar.getLayoutDirection()), f) >= 0 && Float.compare(((myobfuscated.K.v) this.n).b, f) >= 0) {
            if (Float.compare(((myobfuscated.K.v) this.n).b(lVar.getLayoutDirection()), f) >= 0 && Float.compare(((myobfuscated.K.v) this.n).d, f) >= 0) {
                int iH = myobfuscated.Wh0.c.h(lVar, ((myobfuscated.K.v) this.n).b(lVar.getLayoutDirection())) + myobfuscated.Wh0.c.h(lVar, ((myobfuscated.K.v) this.n).a(lVar.getLayoutDirection()));
                int iH2 = myobfuscated.Wh0.c.h(lVar, ((myobfuscated.K.v) this.n).d) + myobfuscated.Wh0.c.h(lVar, ((myobfuscated.K.v) this.n).b);
                final E eR = tVar.r(myobfuscated.WV.a.R(-iH, j, -iH2));
                return lVar.z(myobfuscated.WV.a.m(eR.a + iH, j), myobfuscated.WV.a.l(eR.b + iH2, j), kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.PaddingValuesModifier$measure$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        invoke((D) obj);
                        return w.a;
                    }

                    public final void invoke(D d) {
                        E e = eR;
                        myobfuscated.H0.w wVar = lVar;
                        D.d(d, e, wVar.D(((myobfuscated.K.v) this.n).a(wVar.getLayoutDirection())), lVar.D(((myobfuscated.K.v) this.n).b));
                    }
                });
            }
        }
        throw new IllegalArgumentException("Padding must be non-negative");
    }
}
