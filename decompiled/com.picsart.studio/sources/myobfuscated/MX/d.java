package myobfuscated.MX;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends f {
    public final String a;

    public d(String str) {
        myobfuscated.Rk0.j.j(str, "message");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && myobfuscated.Rk0.j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("Error(message=", this.a, ")");
    }
}
