package myobfuscated.HG;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends j implements myobfuscated.ID.c {
    public final String a;

    public b(String str) {
        this.a = str;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && myobfuscated.Rk0.j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("BackAction(sourcePage=", this.a, ")");
    }
}
