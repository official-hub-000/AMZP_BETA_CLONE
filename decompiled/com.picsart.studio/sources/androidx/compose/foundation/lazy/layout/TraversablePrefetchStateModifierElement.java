package androidx.compose.foundation.lazy.layout;

import kotlin.Metadata;
import myobfuscated.J0.H;
import myobfuscated.N.C;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0083\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;", "Lmyobfuscated/J0/H;", "Lmyobfuscated/N/H;", "foundation_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final /* data */ class TraversablePrefetchStateModifierElement extends H {
    public final C a;

    public TraversablePrefetchStateModifierElement(C c) {
        this.a = c;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        myobfuscated.N.H h = new myobfuscated.N.H();
        h.n = this.a;
        return h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TraversablePrefetchStateModifierElement) && myobfuscated.Rk0.j.e(this.a, ((TraversablePrefetchStateModifierElement) obj).a);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        ((myobfuscated.N.H) cVar).n = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.a + ')';
    }
}
