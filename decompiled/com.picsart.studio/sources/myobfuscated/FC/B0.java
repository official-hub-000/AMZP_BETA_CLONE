package myobfuscated.FC;

/* JADX INFO: loaded from: classes7.dex */
public final class B0 extends F0 {
    public final String a;

    public B0(String str) {
        myobfuscated.Rk0.j.j(str, "path");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B0) && myobfuscated.Rk0.j.e(this.a, ((B0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("ImagePath(path=", this.a, ")");
    }
}
