package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yl3 {
    public final boolean a;
    public final String b;
    public final long c;

    public yl3(long j, String str, boolean z) {
        this.a = z;
        this.b = str;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yl3)) {
            return false;
        }
        yl3 yl3Var = (yl3) obj;
        return this.a == yl3Var.a && this.b.equals(yl3Var.b) && this.c == yl3Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + qw4.d(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "MuralConfig(posting=" + this.a + ", productId=" + this.b + ", maxBytes=" + this.c + ")";
    }
}
