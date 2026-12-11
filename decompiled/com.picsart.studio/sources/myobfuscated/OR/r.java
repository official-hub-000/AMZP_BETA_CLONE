package myobfuscated.OR;

/* JADX INFO: loaded from: classes7.dex */
public final class r extends w {
    public final String b;
    public final String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(String str, String str2) {
        super("111111111111111");
        myobfuscated.Rk0.j.j(str, "keyword");
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return myobfuscated.Rk0.j.e(this.b, rVar.b) && myobfuscated.Rk0.j.e(this.c, rVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("GenerateWithAiItem(keyword=", this.b, ", queryValue=", this.c, ")");
    }
}
