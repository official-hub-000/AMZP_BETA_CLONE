package androidx.compose.foundation.layout;

import myobfuscated.Ck0.w;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.J0.InterfaceC3381q;

/* JADX INFO: loaded from: classes3.dex */
public final class l extends androidx.compose.ui.c implements InterfaceC3381q {
    public float n;
    public float o;
    public boolean p;

    @Override // myobfuscated.J0.InterfaceC3381q
    public final myobfuscated.H0.v a(final androidx.compose.ui.node.l lVar, myobfuscated.H0.t tVar, long j) {
        final E eR = tVar.r(j);
        return lVar.z(eR.a, eR.b, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.OffsetNode$measure$1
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
                l lVar2 = this.this$0;
                if (lVar2.p) {
                    D.f(d, eR, lVar.D(lVar2.n), lVar.D(this.this$0.o));
                } else {
                    D.d(d, eR, lVar.D(lVar2.n), lVar.D(this.this$0.o));
                }
            }
        });
    }
}
