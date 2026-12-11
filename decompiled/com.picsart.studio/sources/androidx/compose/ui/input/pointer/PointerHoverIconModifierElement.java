package androidx.compose.ui.input.pointer;

import kotlin.Metadata;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/ui/input/pointer/a;", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class PointerHoverIconModifierElement extends H {
    public final myobfuscated.D0.a a;

    public PointerHoverIconModifierElement(myobfuscated.D0.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        a aVar = new a();
        aVar.n = this.a;
        return aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PointerHoverIconModifierElement) && this.a.equals(((PointerHoverIconModifierElement) obj).a);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        a aVar = (a) cVar;
        myobfuscated.D0.a aVar2 = aVar.n;
        myobfuscated.D0.a aVar3 = this.a;
        if (aVar2.equals(aVar3)) {
            return;
        }
        aVar.n = aVar3;
        if (aVar.o) {
            aVar.D0();
        }
    }

    public final int hashCode() {
        return (this.a.b * 31) + 1237;
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.a + ", overrideDescendants=false)";
    }
}
