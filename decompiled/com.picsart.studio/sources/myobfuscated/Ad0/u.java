package myobfuscated.Ad0;

/* JADX INFO: loaded from: classes9.dex */
public final class u implements w {
    public final String a;

    public u(String str) {
        myobfuscated.Rk0.j.j(str, "name");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof u) && myobfuscated.Rk0.j.e(this.a, ((u) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("MovedToFolder(name=", this.a, ")");
    }
}
