package myobfuscated.U70;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends f {
    public final String a;

    public e(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && myobfuscated.Rk0.j.e(this.a, ((e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("Header(sectionTitle=", this.a, ")");
    }
}
