package myobfuscated.HR;

/* JADX INFO: loaded from: classes7.dex */
public final class n implements myobfuscated.GR.a {
    public final String a;

    public n(String str) {
        myobfuscated.Rk0.j.j(str, "name");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && myobfuscated.Rk0.j.e(this.a, ((n) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("OpenHashtagCommand(name=", this.a, ")");
    }
}
