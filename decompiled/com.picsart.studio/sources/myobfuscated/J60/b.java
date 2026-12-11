package myobfuscated.J60;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements d {
    public final myobfuscated.I60.a a;
    public final String b;

    public b(myobfuscated.I60.a aVar, String str) {
        this.a = aVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Content(config=" + this.a + ", selectedType=" + this.b + ")";
    }
}
