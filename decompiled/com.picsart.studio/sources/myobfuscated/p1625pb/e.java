package myobfuscated.p1625pb;

import java.util.Arrays;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements g {
    public final float a;
    public final int[] b;

    public e(int[] iArr, float f) {
        this.a = f;
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
        j.i(iArrCopyOf, "copyOf(...)");
        this.b = iArrCopyOf;
        if (iArrCopyOf.length < 2) {
            throw new IllegalArgumentException("SliderType.Gradient: colors count must be > 1");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return Arrays.equals(this.b, eVar.b) && this.a == eVar.a;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a) + (Arrays.hashCode(this.b) * 31);
    }
}
