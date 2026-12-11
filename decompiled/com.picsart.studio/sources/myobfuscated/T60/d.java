package myobfuscated.T60;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final String a;
    public final myobfuscated.RU.g b;

    public d(String str, myobfuscated.RU.g gVar) {
        this.a = str;
        this.b = gVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.a, dVar.a) && myobfuscated.Rk0.j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "Icon(name=" + this.a + ", alignment=" + this.b + ")";
    }
}
