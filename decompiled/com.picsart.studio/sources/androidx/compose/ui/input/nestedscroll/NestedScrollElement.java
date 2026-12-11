package androidx.compose.ui.input.nestedscroll;

import kotlin.Metadata;
import myobfuscated.J0.H;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/ui/input/nestedscroll/c;", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class NestedScrollElement extends H {
    public final myobfuscated.C0.a a;
    public final a b;

    public NestedScrollElement(myobfuscated.C0.a aVar, a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        return new c(this.a, this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof NestedScrollElement)) {
            return false;
        }
        NestedScrollElement nestedScrollElement = (NestedScrollElement) obj;
        return j.e(nestedScrollElement.a, this.a) && j.e(nestedScrollElement.b, this.b);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        c cVar2 = (c) cVar;
        cVar2.n = this.a;
        a aVar = cVar2.o;
        if (aVar.a == cVar2) {
            aVar.a = null;
        }
        a aVar2 = this.b;
        if (aVar2 == null) {
            cVar2.o = new a();
        } else if (!aVar2.equals(aVar)) {
            cVar2.o = aVar2;
        }
        if (cVar2.m) {
            a aVar3 = cVar2.o;
            aVar3.a = cVar2;
            aVar3.b = new NestedScrollNode$updateDispatcherFields$1(cVar2);
            cVar2.o.c = cVar2.f0();
        }
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        a aVar = this.b;
        return iHashCode + (aVar != null ? aVar.hashCode() : 0);
    }
}
