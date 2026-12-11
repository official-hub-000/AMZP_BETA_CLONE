package myobfuscated.EI;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements myobfuscated.GR.a {
    public final String a;

    public f(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && myobfuscated.Rk0.j.e(this.a, ((f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("OpenHashtag(hashtag=", this.a, ")");
    }
}
