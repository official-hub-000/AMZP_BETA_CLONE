package myobfuscated.Yb0;

/* JADX INFO: loaded from: classes6.dex */
public final class g implements h {
    public final String a;

    public g(String str) {
        myobfuscated.Rk0.j.j(str, "sourceSid");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && myobfuscated.Rk0.j.e(this.a, ((g) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("StartCreateFlow(sourceSid=", this.a, ")");
    }
}
