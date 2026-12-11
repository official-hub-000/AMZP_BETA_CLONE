package myobfuscated.p523a1;

import myobfuscated.D0.b;
import myobfuscated.p595b1.a;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements a {
    public final float a;

    public j(float f) {
        this.a = f;
    }

    @Override // myobfuscated.p595b1.a
    public final float a(float f) {
        return f / this.a;
    }

    @Override // myobfuscated.p595b1.a
    public final float b(float f) {
        return f * this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && Float.compare(this.a, ((j) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return b.p(new StringBuilder("LinearFontScaleConverter(fontScale="), this.a, ')');
    }
}
