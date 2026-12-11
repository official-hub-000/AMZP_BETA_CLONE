package androidx.compose.ui.semantics;

import kotlin.Metadata;
import myobfuscated.J0.H;
import myobfuscated.Rk0.j;
import myobfuscated.p1213k0.l;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/ui/semantics/AppendedSemanticsElement;", "Lmyobfuscated/J0/H;", "Lmyobfuscated/O0/c;", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class AppendedSemanticsElement extends H implements l {
    public final boolean a;
    public final myobfuscated.Qk0.c b;

    public AppendedSemanticsElement(myobfuscated.Qk0.c cVar, boolean z) {
        this.a = z;
        this.b = cVar;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        myobfuscated.O0.c cVar = new myobfuscated.O0.c();
        cVar.n = this.a;
        cVar.o = this.b;
        return cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppendedSemanticsElement)) {
            return false;
        }
        AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) obj;
        return this.a == appendedSemanticsElement.a && j.e(this.b, appendedSemanticsElement.b);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        myobfuscated.O0.c cVar2 = (myobfuscated.O0.c) cVar;
        cVar2.n = this.a;
        cVar2.o = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "AppendedSemanticsElement(mergeDescendants=" + this.a + ", properties=" + this.b + ')';
    }
}
