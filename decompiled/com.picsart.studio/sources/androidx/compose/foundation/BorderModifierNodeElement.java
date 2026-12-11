package androidx.compose.foundation;

import kotlin.Metadata;
import myobfuscated.J0.H;
import myobfuscated.p1722r0.U;
import myobfuscated.p1722r0.V;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Landroidx/compose/foundation/BorderModifierNodeElement;", "Lmyobfuscated/J0/H;", "Landroidx/compose/foundation/e;", "foundation_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class BorderModifierNodeElement extends H {
    public final float a;
    public final V b;
    public final U c;

    public BorderModifierNodeElement(float f, V v, U u) {
        this.a = f;
        this.b = v;
        this.c = u;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        return new e(this.a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BorderModifierNodeElement)) {
            return false;
        }
        BorderModifierNodeElement borderModifierNodeElement = (BorderModifierNodeElement) obj;
        return myobfuscated.p523a1.e.a(this.a, borderModifierNodeElement.a) && this.b.equals(borderModifierNodeElement.b) && myobfuscated.Rk0.j.e(this.c, borderModifierNodeElement.c);
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        e eVar = (e) cVar;
        float f = eVar.q;
        androidx.compose.ui.draw.a aVar = eVar.t;
        float f2 = this.a;
        if (!myobfuscated.p523a1.e.a(f, f2)) {
            eVar.q = f2;
            aVar.C0();
        }
        V v = eVar.r;
        V v2 = this.b;
        if (!myobfuscated.Rk0.j.e(v, v2)) {
            eVar.r = v2;
            aVar.C0();
        }
        U u = eVar.s;
        U u2 = this.c;
        if (myobfuscated.Rk0.j.e(u, u2)) {
            return;
        }
        eVar.s = u2;
        aVar.C0();
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Float.floatToIntBits(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + ((Object) myobfuscated.p523a1.e.b(this.a)) + ", brush=" + this.b + ", shape=" + this.c + ')';
    }
}
