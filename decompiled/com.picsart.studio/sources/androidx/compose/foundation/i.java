package androidx.compose.foundation;

import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends androidx.compose.ui.c {
    public myobfuscated.J.k n;
    public myobfuscated.J.d o;

    public final void C0(final myobfuscated.J.k kVar, final myobfuscated.J.i iVar) {
        if (!this.m) {
            ((myobfuscated.J.l) kVar).b(iVar);
        } else {
            InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) ((myobfuscated.p1132il0.c) f0()).b.get(C4246d0.a);
            AbstractC4256m.G(f0(), null, null, new FocusableInteractionNode$emitWithFallback$1(kVar, iVar, interfaceC4248e0 != null ? interfaceC4248e0.u(new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.FocusableInteractionNode$emitWithFallback$handler$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((Throwable) obj);
                    return w.a;
                }

                public final void invoke(Throwable th) {
                    ((myobfuscated.J.l) kVar).b(iVar);
                }
            }) : null, null), 3);
        }
    }

    @Override // androidx.compose.ui.c
    public final boolean j0() {
        return false;
    }
}
