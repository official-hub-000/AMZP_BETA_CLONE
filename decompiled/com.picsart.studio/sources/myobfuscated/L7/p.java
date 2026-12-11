package myobfuscated.L7;

/* JADX INFO: loaded from: classes4.dex */
public final class p extends d {
    public final String c;
    public final String d;

    public p(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "styleId");
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return myobfuscated.Rk0.j.e(this.c, pVar.c) && myobfuscated.Rk0.j.e(this.d, pVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        String str = this.d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("HairStyleToolParam(styleId=", this.c, ", categoryId=", this.d, ")");
    }
}
