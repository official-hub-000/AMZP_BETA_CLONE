package myobfuscated.B9;

/* JADX INFO: loaded from: classes4.dex */
public final class p extends r {
    public final String a;

    public p(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && myobfuscated.Rk0.j.e(this.a, ((p) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.S6.a.q(new StringBuilder("Discarded(id="), this.a, ')');
    }
}
