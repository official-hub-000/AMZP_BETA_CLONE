package myobfuscated.CB;

/* JADX INFO: renamed from: myobfuscated.CB.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3059h {
    public final boolean a;
    public final boolean b;

    public C3059h(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean a() {
        return this.b;
    }

    public final boolean b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3059h)) {
            return false;
        }
        C3059h c3059h = (C3059h) obj;
        return this.a == c3059h.a && this.b == c3059h.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.Qb0.i.r("ObjectFlipped(vertically=", ", horizontally=", this.a, this.b, ")");
    }
}
