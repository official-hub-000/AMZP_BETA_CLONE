package androidx.compose.ui.layout;

import kotlin.Metadata;
import myobfuscated.H0.C3280i;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/ui/layout/LayoutElement;", "Lmyobfuscated/J0/H;", "Lmyobfuscated/H0/i;", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final /* data */ class LayoutElement extends H {
    public final myobfuscated.Qk0.f a;

    public LayoutElement(myobfuscated.Qk0.f fVar) {
        this.a = fVar;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        C3280i c3280i = new C3280i();
        c3280i.n = this.a;
        return c3280i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LayoutElement) && myobfuscated.Rk0.j.e(this.a, ((LayoutElement) obj).a);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        ((C3280i) cVar).n = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LayoutElement(measure=" + this.a + ')';
    }
}
