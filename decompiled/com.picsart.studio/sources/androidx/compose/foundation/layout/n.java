package androidx.compose.foundation.layout;

import myobfuscated.Ck0.w;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.J0.InterfaceC3381q;

/* JADX INFO: loaded from: classes3.dex */
public final class n extends androidx.compose.ui.c implements InterfaceC3381q {
    public float n;
    public float o;
    public float p;
    public float q;
    public boolean r;

    @Override // myobfuscated.J0.InterfaceC3381q
    public final myobfuscated.H0.v a(final androidx.compose.ui.node.l lVar, myobfuscated.H0.t tVar, long j) {
        int iH = myobfuscated.Wh0.c.h(lVar, this.p) + myobfuscated.Wh0.c.h(lVar, this.n);
        int iH2 = myobfuscated.Wh0.c.h(lVar, this.q) + myobfuscated.Wh0.c.h(lVar, this.o);
        final E eR = tVar.r(myobfuscated.WV.a.R(-iH, j, -iH2));
        return lVar.z(myobfuscated.WV.a.m(eR.a + iH, j), myobfuscated.WV.a.l(eR.b + iH2, j), kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.PaddingNode$measure$1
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
                n nVar = this.this$0;
                if (nVar.r) {
                    D.f(d, eR, lVar.D(nVar.n), lVar.D(this.this$0.o));
                } else {
                    D.d(d, eR, lVar.D(nVar.n), lVar.D(this.this$0.o));
                }
            }
        });
    }
}
