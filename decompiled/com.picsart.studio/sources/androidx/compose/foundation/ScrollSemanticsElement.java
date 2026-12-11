package androidx.compose.foundation;

import kotlin.Metadata;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/ScrollSemanticsElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/foundation/q;", "foundation_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final /* data */ class ScrollSemanticsElement extends H {
    public final r a;
    public final boolean b;
    public final myobfuscated.H.p c;
    public final boolean d;
    public final boolean e;

    public ScrollSemanticsElement(r rVar, boolean z, myobfuscated.H.p pVar, boolean z2, boolean z3) {
        this.a = rVar;
        this.b = z;
        this.c = pVar;
        this.d = z2;
        this.e = z3;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        q qVar = new q();
        qVar.n = this.a;
        qVar.o = this.b;
        qVar.p = this.e;
        return qVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScrollSemanticsElement)) {
            return false;
        }
        ScrollSemanticsElement scrollSemanticsElement = (ScrollSemanticsElement) obj;
        return myobfuscated.Rk0.j.e(this.a, scrollSemanticsElement.a) && this.b == scrollSemanticsElement.b && myobfuscated.Rk0.j.e(this.c, scrollSemanticsElement.c) && this.d == scrollSemanticsElement.d && this.e == scrollSemanticsElement.e;
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        q qVar = (q) cVar;
        qVar.n = this.a;
        qVar.o = this.b;
        qVar.p = this.e;
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31;
        myobfuscated.H.p pVar = this.c;
        return ((((iHashCode + (pVar == null ? 0 : pVar.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ScrollSemanticsElement(state=");
        sb.append(this.a);
        sb.append(", reverseScrolling=");
        sb.append(this.b);
        sb.append(", flingBehavior=");
        sb.append(this.c);
        sb.append(", isScrollable=");
        sb.append(this.d);
        sb.append(", isVertical=");
        return myobfuscated.A7.b.t(sb, this.e, ')');
    }
}
