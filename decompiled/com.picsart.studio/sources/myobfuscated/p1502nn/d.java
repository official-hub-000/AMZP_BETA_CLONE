package myobfuscated.p1502nn;

import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p998gn.c;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final String a;
    public final c b;
    public final a c;

    public d(String str, c cVar, a aVar) {
        this.a = str;
        this.b = cVar;
        this.c = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LinkConfig(linkText=" + this.a + ", updatedItem=" + this.b + ", textCreator=" + this.c + ")";
    }
}
