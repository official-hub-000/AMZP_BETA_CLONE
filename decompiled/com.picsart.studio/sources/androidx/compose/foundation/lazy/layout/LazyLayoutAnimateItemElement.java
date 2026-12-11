package androidx.compose.foundation.lazy.layout;

import kotlin.Metadata;
import myobfuscated.J0.H;
import myobfuscated.N.C3729d;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimateItemElement;", "Lmyobfuscated/J0/H;", "Lmyobfuscated/N/d;", "foundation_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class LazyLayoutAnimateItemElement extends H {
    public final myobfuscated.F.H a;
    public final myobfuscated.F.H b;
    public final myobfuscated.F.H c;

    public LazyLayoutAnimateItemElement(myobfuscated.F.H h, myobfuscated.F.H h2, myobfuscated.F.H h3) {
        this.a = h;
        this.b = h2;
        this.c = h3;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        C3729d c3729d = new C3729d();
        c3729d.n = this.a;
        c3729d.o = this.b;
        c3729d.p = this.c;
        return c3729d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutAnimateItemElement)) {
            return false;
        }
        LazyLayoutAnimateItemElement lazyLayoutAnimateItemElement = (LazyLayoutAnimateItemElement) obj;
        return this.a.equals(lazyLayoutAnimateItemElement.a) && this.b.equals(lazyLayoutAnimateItemElement.b) && this.c.equals(lazyLayoutAnimateItemElement.c);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        C3729d c3729d = (C3729d) cVar;
        c3729d.n = this.a;
        c3729d.o = this.b;
        c3729d.p = this.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LazyLayoutAnimateItemElement(fadeInSpec=" + this.a + ", placementSpec=" + this.b + ", fadeOutSpec=" + this.c + ')';
    }
}
