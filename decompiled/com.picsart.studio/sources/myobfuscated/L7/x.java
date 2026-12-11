package myobfuscated.L7;

/* JADX INFO: loaded from: classes4.dex */
public final class x extends d {
    public final String c;

    public x(String str) {
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x) && myobfuscated.Rk0.j.e(this.c, ((x) obj).c);
    }

    public final int hashCode() {
        String str = this.c;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("ReshapeToolParam(license=", this.c, ")");
    }
}
