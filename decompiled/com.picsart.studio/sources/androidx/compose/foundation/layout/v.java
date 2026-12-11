package androidx.compose.foundation.layout;

import kotlin.jvm.internal.Lambda;
import myobfuscated.Ck0.w;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.J0.InterfaceC3381q;

/* JADX INFO: loaded from: classes3.dex */
public final class v extends androidx.compose.ui.c implements InterfaceC3381q {
    public Direction n;
    public Lambda o;

    @Override // myobfuscated.J0.InterfaceC3381q
    public final myobfuscated.H0.v a(final androidx.compose.ui.node.l lVar, myobfuscated.H0.t tVar, long j) {
        final E eR = tVar.r(myobfuscated.WV.a.a(this.n != Direction.Vertical ? 0 : myobfuscated.p523a1.a.j(j), myobfuscated.p523a1.a.h(j), this.n == Direction.Horizontal ? myobfuscated.p523a1.a.i(j) : 0, myobfuscated.p523a1.a.g(j)));
        final int iS = myobfuscated.WS.b.s(eR.a, myobfuscated.p523a1.a.j(j), myobfuscated.p523a1.a.h(j));
        final int iS2 = myobfuscated.WS.b.s(eR.b, myobfuscated.p523a1.a.i(j), myobfuscated.p523a1.a.g(j));
        return lVar.z(iS, iS2, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.layout.WrapContentNode$measure$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((D) obj);
                return w.a;
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.e] */
            public final void invoke(D d) {
                ?? r0 = this.this$0.o;
                int i = iS;
                E e = eR;
                D.e(d, eR, ((myobfuscated.p523a1.g) r0.invoke(new myobfuscated.p523a1.i(myobfuscated.WL.a.b(i - e.a, iS2 - e.b)), lVar.getLayoutDirection())).a);
            }
        });
    }
}
