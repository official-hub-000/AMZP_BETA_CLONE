package myobfuscated.CF;

/* JADX INFO: loaded from: classes7.dex */
public final class l {
    public final String a;
    public final String b;

    public l(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(this.a, lVar.a) && myobfuscated.Rk0.j.e(this.b, lVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("ToolResult(before=", this.a, ", after=", this.b, ")");
    }
}
