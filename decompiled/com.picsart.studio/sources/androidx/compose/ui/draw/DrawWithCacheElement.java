package androidx.compose.ui.draw;

import kotlin.Metadata;
import myobfuscated.J0.H;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/ui/draw/DrawWithCacheElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/ui/draw/a;", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final /* data */ class DrawWithCacheElement extends H {
    public final myobfuscated.Qk0.c a;

    public DrawWithCacheElement(myobfuscated.Qk0.c cVar) {
        this.a = cVar;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        return new a(new myobfuscated.p1514o0.b(), this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DrawWithCacheElement) && j.e(this.a, ((DrawWithCacheElement) obj).a);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        a aVar = (a) cVar;
        aVar.q = this.a;
        aVar.C0();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DrawWithCacheElement(onBuildDrawCache=" + this.a + ')';
    }
}
