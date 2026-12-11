package androidx.compose.material;

import myobfuscated.Ck0.w;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.H0.t;
import myobfuscated.H0.v;
import myobfuscated.J0.InterfaceC3369e;
import myobfuscated.J0.InterfaceC3381q;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends androidx.compose.ui.c implements InterfaceC3369e, InterfaceC3381q {
    @Override // myobfuscated.J0.InterfaceC3381q
    public final v a(androidx.compose.ui.node.l lVar, t tVar, long j) {
        boolean z = this.m && ((Boolean) myobfuscated.p131Fs.b.k(this, h.a)).booleanValue();
        long j2 = h.b;
        final E eR = tVar.r(j);
        final int iMax = z ? Math.max(eR.a, myobfuscated.Wh0.c.h(lVar, Float.intBitsToFloat((int) (j2 >> 32)))) : eR.a;
        final int iMax2 = z ? Math.max(eR.b, myobfuscated.Wh0.c.h(lVar, Float.intBitsToFloat((int) (j2 & 4294967295L)))) : eR.b;
        return lVar.z(iMax, iMax2, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.material.MinimumInteractiveModifierNode$measure$1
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
                D.d(d, eR, myobfuscated.Tk0.a.b((iMax - eR.a) / 2.0f), myobfuscated.Tk0.a.b((iMax2 - eR.b) / 2.0f));
            }
        });
    }
}
