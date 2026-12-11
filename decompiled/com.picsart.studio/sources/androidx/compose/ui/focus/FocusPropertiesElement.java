package androidx.compose.ui.focus;

import kotlin.Metadata;
import myobfuscated.J0.H;
import myobfuscated.p1585p0.j;
import myobfuscated.p1585p0.l;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/ui/focus/FocusPropertiesElement;", "Lmyobfuscated/J0/H;", "Lmyobfuscated/p0/l;", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final /* data */ class FocusPropertiesElement extends H {
    public final j a;

    public FocusPropertiesElement(j jVar) {
        this.a = jVar;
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
        return (obj instanceof FocusPropertiesElement) && myobfuscated.Rk0.j.e(this.a, ((FocusPropertiesElement) obj).a);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        ((l) cVar).n = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FocusPropertiesElement(scope=" + this.a + ')';
    }
}
