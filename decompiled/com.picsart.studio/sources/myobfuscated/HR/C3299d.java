package myobfuscated.HR;

/* JADX INFO: renamed from: myobfuscated.HR.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3299d implements myobfuscated.GR.a {
    public final String a;

    public C3299d(String str) {
        myobfuscated.Rk0.j.j(str, "keyword");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3299d) && myobfuscated.Rk0.j.e(this.a, ((C3299d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("AddToRecentKeywordCommand(keyword=", this.a, ")");
    }
}
