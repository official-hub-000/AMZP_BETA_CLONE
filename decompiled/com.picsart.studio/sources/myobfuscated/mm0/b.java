package myobfuscated.mm0;

import myobfuscated.Rk0.j;
import myobfuscated.p1501nm0.c;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final myobfuscated.p1639pm0.a a;
    public final c b;

    public b(myobfuscated.p1639pm0.a aVar, c cVar) {
        j.j(aVar, "module");
        this.a = aVar;
        this.b = cVar;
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
        return this.b.a.hashCode() + (this.a.a.hashCode() * 31);
    }

    public final String toString() {
        return "KoinDefinition(module=" + this.a + ", factory=" + this.b + ')';
    }
}
