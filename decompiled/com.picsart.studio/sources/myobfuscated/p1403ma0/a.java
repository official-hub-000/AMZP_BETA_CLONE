package myobfuscated.p1403ma0;

import myobfuscated.Rk0.j;
import myobfuscated.T60.n;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final n a;
    public final myobfuscated.p1156j70.a b;

    public a(n nVar, myobfuscated.p1156j70.a aVar) {
        this.a = nVar;
        this.b = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SliderToShow(owner=" + this.a + ", model=" + this.b + ")";
    }
}
