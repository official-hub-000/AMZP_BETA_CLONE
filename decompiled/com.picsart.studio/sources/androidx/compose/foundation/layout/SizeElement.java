package androidx.compose.foundation.layout;

import kotlin.Metadata;
import myobfuscated.J0.H;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/layout/SizeElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/foundation/layout/r;", "foundation-layout_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class SizeElement extends H {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final boolean e;

    public /* synthetic */ SizeElement(float f, float f2, float f3, float f4, int i) {
        this((i & 1) != 0 ? Float.NaN : f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, true);
    }

    public SizeElement(float f, float f2, float f3, float f4, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = z;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        r rVar = new r();
        rVar.n = this.a;
        rVar.o = this.b;
        rVar.p = this.c;
        rVar.q = this.d;
        rVar.r = this.e;
        return rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeElement)) {
            return false;
        }
        SizeElement sizeElement = (SizeElement) obj;
        return myobfuscated.p523a1.e.a(this.a, sizeElement.a) && myobfuscated.p523a1.e.a(this.b, sizeElement.b) && myobfuscated.p523a1.e.a(this.c, sizeElement.c) && myobfuscated.p523a1.e.a(this.d, sizeElement.d) && this.e == sizeElement.e;
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        r rVar = (r) cVar;
        rVar.n = this.a;
        rVar.o = this.b;
        rVar.p = this.c;
        rVar.q = this.d;
        rVar.r = this.e;
    }

    public final int hashCode() {
        return myobfuscated.D0.b.j(this.d, myobfuscated.D0.b.j(this.c, myobfuscated.D0.b.j(this.b, Float.floatToIntBits(this.a) * 31, 31), 31), 31) + (this.e ? 1231 : 1237);
    }
}
