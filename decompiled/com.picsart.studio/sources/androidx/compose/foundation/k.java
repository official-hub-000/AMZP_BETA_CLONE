package androidx.compose.foundation;

import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.H0.C;
import myobfuscated.J0.InterfaceC3369e;
import myobfuscated.J0.P;
import myobfuscated.N.y;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes3.dex */
public final class k extends androidx.compose.ui.c implements InterfaceC3369e, P {
    public y n;
    public boolean o;

    @Override // myobfuscated.J0.P
    public final void A() {
        y yVar;
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        AbstractC3235h.D(this, new FocusablePinnableContainerNode$retrievePinnableContainer$1(ref$ObjectRef, this));
        C c = (C) ref$ObjectRef.element;
        if (this.o) {
            y yVar2 = this.n;
            if (yVar2 != null) {
                yVar2.b();
            }
            if (c != null) {
                yVar = (y) c;
                yVar.a();
            } else {
                yVar = null;
            }
            this.n = yVar;
        }
    }

    @Override // androidx.compose.ui.c
    public final boolean j0() {
        return false;
    }

    @Override // androidx.compose.ui.c
    public final void q0() {
        y yVar = this.n;
        if (yVar != null) {
            yVar.b();
        }
        this.n = null;
    }
}
