package myobfuscated.SG;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;

    public a(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && myobfuscated.Rk0.j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("FetchMiniApp(packageId=", this.a, ")");
    }
}
