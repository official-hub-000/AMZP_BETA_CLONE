package androidx.compose.material3;

import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.J0.InterfaceC3369e;
import myobfuscated.J0.InterfaceC3381q;

/* JADX INFO: loaded from: classes3.dex */
public final class j extends androidx.compose.ui.c implements InterfaceC3369e, InterfaceC3381q {
    @Override // myobfuscated.J0.InterfaceC3381q
    public final myobfuscated.H0.v a(androidx.compose.ui.node.l lVar, myobfuscated.H0.t tVar, long j) {
        float f = ((myobfuscated.p523a1.e) myobfuscated.p131Fs.b.k(this, i.a)).a;
        float f2 = 0;
        if (f < f2) {
            f = f2;
        }
        final E eR = tVar.r(j);
        boolean z = this.m && !Float.isNaN(f) && Float.compare(f, f2) > 0;
        int iH = Float.isNaN(f) ? 0 : myobfuscated.Wh0.c.h(lVar, f);
        final int iMax = z ? Math.max(eR.a, iH) : eR.a;
        final int iMax2 = z ? Math.max(eR.b, iH) : eR.b;
        return lVar.z(iMax, iMax2, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.MinimumInteractiveModifierNode$measure$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((D) obj);
                return myobfuscated.Ck0.w.a;
            }

            public final void invoke(D d) {
                D.d(d, eR, myobfuscated.Tk0.a.b((iMax - eR.a) / 2.0f), myobfuscated.Tk0.a.b((iMax2 - eR.b) / 2.0f));
            }
        });
    }
}
