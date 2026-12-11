package androidx.compose.foundation.layout;

import kotlin.Metadata;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/layout/OffsetElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/foundation/layout/l;", "foundation-layout_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class OffsetElement extends H {
    public final float a;
    public final float b;

    public OffsetElement(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        l lVar = new l();
        lVar.n = this.a;
        lVar.o = this.b;
        lVar.p = true;
        return lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetElement offsetElement = obj instanceof OffsetElement ? (OffsetElement) obj : null;
        return offsetElement != null && myobfuscated.p523a1.e.a(this.a, offsetElement.a) && myobfuscated.p523a1.e.a(this.b, offsetElement.b);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        l lVar = (l) cVar;
        lVar.n = this.a;
        lVar.o = this.b;
        lVar.p = true;
    }

    public final int hashCode() {
        return ((Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31)) * 31) + 1231;
    }

    public final String toString() {
        return "OffsetModifierElement(x=" + ((Object) myobfuscated.p523a1.e.b(this.a)) + ", y=" + ((Object) myobfuscated.p523a1.e.b(this.b)) + ", rtlAware=true)";
    }
}
