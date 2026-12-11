package androidx.compose.foundation;

import kotlin.Metadata;
import myobfuscated.J0.H;
import myobfuscated.J0.InterfaceC3370f;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/IndicationModifierElement;", "Lmyobfuscated/J0/H;", "Lmyobfuscated/G/q;", "foundation_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class IndicationModifierElement extends H {
    public final myobfuscated.J.j a;
    public final myobfuscated.G.r b;

    public IndicationModifierElement(myobfuscated.J.j jVar, myobfuscated.G.r rVar) {
        this.a = jVar;
        this.b = rVar;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        InterfaceC3370f interfaceC3370fA = this.b.a(this.a);
        myobfuscated.G.q qVar = new myobfuscated.G.q();
        qVar.p = interfaceC3370fA;
        qVar.C0(interfaceC3370fA);
        return qVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IndicationModifierElement)) {
            return false;
        }
        IndicationModifierElement indicationModifierElement = (IndicationModifierElement) obj;
        return myobfuscated.Rk0.j.e(this.a, indicationModifierElement.a) && myobfuscated.Rk0.j.e(this.b, indicationModifierElement.b);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        myobfuscated.G.q qVar = (myobfuscated.G.q) cVar;
        InterfaceC3370f interfaceC3370fA = this.b.a(this.a);
        qVar.D0(qVar.p);
        qVar.p = interfaceC3370fA;
        qVar.C0(interfaceC3370fA);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
