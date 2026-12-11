package myobfuscated.p1213k0;

import androidx.compose.ui.unit.LayoutDirection;
import myobfuscated.D0.b;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements b {
    public final float a;

    public e(float f) {
        this.a = f;
    }

    public final int a(int i, int i2, LayoutDirection layoutDirection) {
        float f = (i2 - i) / 2.0f;
        LayoutDirection layoutDirection2 = LayoutDirection.Ltr;
        float f2 = this.a;
        if (layoutDirection != layoutDirection2) {
            f2 *= -1;
        }
        return Math.round((1 + f2) * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && Float.compare(this.a, ((e) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return b.p(new StringBuilder("Horizontal(bias="), this.a, ')');
    }
}
