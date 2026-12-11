package myobfuscated.Cf0;

/* JADX INFO: loaded from: classes9.dex */
public final class o implements p {
    public final String a;

    public o(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o) && myobfuscated.Rk0.j.e(this.a, ((o) obj).a);
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("Video(sourceUrl=", this.a, ")");
    }
}
