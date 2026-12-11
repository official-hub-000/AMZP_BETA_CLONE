package androidx.compose.foundation.layout;

import kotlin.Metadata;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/foundation/layout/s;", "foundation-layout_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class UnspecifiedConstraintsElement extends H {
    public final float a;
    public final float b;

    public UnspecifiedConstraintsElement(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        s sVar = new s();
        sVar.n = this.a;
        sVar.o = this.b;
        return sVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof UnspecifiedConstraintsElement)) {
            return false;
        }
        UnspecifiedConstraintsElement unspecifiedConstraintsElement = (UnspecifiedConstraintsElement) obj;
        return myobfuscated.p523a1.e.a(this.a, unspecifiedConstraintsElement.a) && myobfuscated.p523a1.e.a(this.b, unspecifiedConstraintsElement.b);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        s sVar = (s) cVar;
        sVar.n = this.a;
        sVar.o = this.b;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31);
    }
}
