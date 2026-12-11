package myobfuscated.p1102iI;

/* JADX INFO: loaded from: classes7.dex */
public final class R0 implements T0 {
    public final boolean a;
    public final int b;

    public R0(boolean z, int i) {
        this.a = z;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof R0)) {
            return false;
        }
        R0 r0 = (R0) obj;
        return this.a == r0.a && this.b == r0.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + this.b;
    }

    public final String toString() {
        return "Like(isLiked=" + this.a + ", likeCount=" + this.b + ")";
    }
}
