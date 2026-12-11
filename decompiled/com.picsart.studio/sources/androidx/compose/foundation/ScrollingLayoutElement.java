package androidx.compose.foundation;

import kotlin.Metadata;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/ScrollingLayoutElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/foundation/s;", "foundation_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ScrollingLayoutElement extends H {
    public final r a;
    public final boolean b;
    public final boolean c;

    public ScrollingLayoutElement(r rVar, boolean z, boolean z2) {
        this.a = rVar;
        this.b = z;
        this.c = z2;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        s sVar = new s();
        sVar.n = this.a;
        sVar.o = this.b;
        sVar.p = this.c;
        return sVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ScrollingLayoutElement)) {
            return false;
        }
        ScrollingLayoutElement scrollingLayoutElement = (ScrollingLayoutElement) obj;
        return myobfuscated.Rk0.j.e(this.a, scrollingLayoutElement.a) && this.b == scrollingLayoutElement.b && this.c == scrollingLayoutElement.c;
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        s sVar = (s) cVar;
        sVar.n = this.a;
        sVar.o = this.b;
        sVar.p = this.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }
}
