package myobfuscated.p727cu;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class x extends D {
    public final Integer a;
    public final boolean b;

    public x(boolean z, Integer num) {
        this.a = num;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return j.e(this.a, xVar.a) && this.b == xVar.b;
    }

    public final int hashCode() {
        Integer num = this.a;
        return ((num == null ? 0 : num.hashCode()) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ImeStateChanged(keyboardHeight=" + this.a + ", isVisible=" + this.b + ")";
    }
}
