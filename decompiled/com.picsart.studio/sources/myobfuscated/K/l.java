package myobfuscated.K;

import androidx.compose.ui.unit.LayoutDirection;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes3.dex */
public final class l extends AbstractC3235h {
    public final myobfuscated.p1213k0.b a;

    public l(myobfuscated.p1213k0.e eVar) {
        this.a = eVar;
    }

    @Override // myobfuscated.p125Fl.AbstractC3235h
    public final int c(int i, LayoutDirection layoutDirection) {
        return ((myobfuscated.p1213k0.e) this.a).a(0, i, layoutDirection);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && myobfuscated.Rk0.j.e(this.a, ((l) obj).a);
    }

    public final int hashCode() {
        return Float.floatToIntBits(((myobfuscated.p1213k0.e) this.a).a);
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.a + ')';
    }
}
