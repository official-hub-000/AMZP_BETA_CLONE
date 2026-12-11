package myobfuscated.p1102iI;

/* JADX INFO: loaded from: classes7.dex */
public final class S0 implements T0 {
    public final boolean a;
    public final int b;

    public S0(boolean z, int i) {
        this.a = z;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S0)) {
            return false;
        }
        S0 s0 = (S0) obj;
        return this.a == s0.a && this.b == s0.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + this.b;
    }

    public final String toString() {
        return "Save(isSaved=" + this.a + ", saveCount=" + this.b + ")";
    }
}
