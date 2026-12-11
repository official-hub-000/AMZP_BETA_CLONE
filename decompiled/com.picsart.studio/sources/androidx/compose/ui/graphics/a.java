package androidx.compose.ui.graphics;

import androidx.compose.ui.node.l;
import myobfuscated.Ck0.w;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.H0.t;
import myobfuscated.H0.v;
import myobfuscated.J0.InterfaceC3381q;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends androidx.compose.ui.c implements InterfaceC3381q {
    public myobfuscated.Qk0.c n;

    public a(myobfuscated.Qk0.c cVar) {
        this.n = cVar;
    }

    @Override // myobfuscated.J0.InterfaceC3381q
    public final v a(l lVar, t tVar, long j) {
        final E eR = tVar.r(j);
        return lVar.z(eR.a, eR.b, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.graphics.BlockGraphicsLayerModifier$measure$1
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
                D.j(d, eR, 0, 0, this.n, 4);
            }
        });
    }

    @Override // androidx.compose.ui.c
    public final boolean j0() {
        return false;
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.n + ')';
    }
}
