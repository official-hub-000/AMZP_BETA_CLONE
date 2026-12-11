package myobfuscated.Uk;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final String a;
    public final boolean b;

    public d(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.a, dVar.a) && this.b == dVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.Qb0.i.p("CountryCode(code=", this.a, ", isSelected=", ")", this.b);
    }
}
