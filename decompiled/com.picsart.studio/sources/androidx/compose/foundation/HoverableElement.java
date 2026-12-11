package androidx.compose.foundation;

import kotlin.Metadata;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/HoverableElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/foundation/l;", "foundation_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class HoverableElement extends H {
    public final myobfuscated.J.k a;

    public HoverableElement(myobfuscated.J.k kVar) {
        this.a = kVar;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        l lVar = new l();
        lVar.n = this.a;
        return lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof HoverableElement) && myobfuscated.Rk0.j.e(((HoverableElement) obj).a, this.a);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        l lVar = (l) cVar;
        myobfuscated.J.k kVar = lVar.n;
        myobfuscated.J.k kVar2 = this.a;
        if (myobfuscated.Rk0.j.e(kVar, kVar2)) {
            return;
        }
        lVar.E0();
        lVar.n = kVar2;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
