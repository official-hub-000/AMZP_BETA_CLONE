package myobfuscated.K;

import androidx.compose.ui.unit.LayoutDirection;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends AbstractC3235h {
    public final myobfuscated.p1213k0.c a;

    public m(myobfuscated.p1213k0.f fVar) {
        this.a = fVar;
    }

    @Override // myobfuscated.p125Fl.AbstractC3235h
    public final int c(int i, LayoutDirection layoutDirection) {
        return ((myobfuscated.p1213k0.f) this.a).a(0, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m) && myobfuscated.Rk0.j.e(this.a, ((m) obj).a);
    }

    public final int hashCode() {
        return Float.floatToIntBits(((myobfuscated.p1213k0.f) this.a).a);
    }

    public final String toString() {
        return "VerticalCrossAxisAlignment(vertical=" + this.a + ')';
    }
}
