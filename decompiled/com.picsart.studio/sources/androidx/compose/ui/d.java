package androidx.compose.ui;

import androidx.compose.ui.node.l;
import myobfuscated.Ck0.w;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.H0.t;
import myobfuscated.H0.v;
import myobfuscated.J0.InterfaceC3381q;
import myobfuscated.p523a1.g;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends c implements InterfaceC3381q {
    public float n;

    @Override // myobfuscated.J0.InterfaceC3381q
    public final v a(l lVar, t tVar, long j) {
        final E eR = tVar.r(j);
        return lVar.z(eR.a, eR.b, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.ZIndexNode$measure$1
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
                float f = this.n;
                d.getClass();
                long jC = myobfuscated.WV.a.c(0, 0);
                D.a(d, e);
                e.J(g.d(jC, e.e), f, null);
            }
        });
    }

    public final String toString() {
        return myobfuscated.D0.b.p(new StringBuilder("ZIndexModifier(zIndex="), this.n, ')');
    }
}
