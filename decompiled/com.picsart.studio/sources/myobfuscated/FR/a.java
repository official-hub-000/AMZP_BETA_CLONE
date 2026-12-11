package myobfuscated.FR;

import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final b a;
    public final A b;
    public final myobfuscated.Qk0.c c;

    public a(b bVar, A a, myobfuscated.Qk0.c cVar) {
        j.j(bVar, "view");
        j.j(a, "bindScope");
        this.a = bVar;
        this.b = a;
        this.c = cVar;
    }

    public final A a() {
        return this.b;
    }

    public final b b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Connection(view=" + this.a + ", bindScope=" + this.b + ", connector=" + this.c + ")";
    }
}
