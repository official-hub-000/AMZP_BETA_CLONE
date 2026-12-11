package myobfuscated.p018Al;

import myobfuscated.Rk0.j;
import myobfuscated.p1422ml.c;
import myobfuscated.p294Oi.h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final h a;
    public final c b;

    public b(h hVar, c cVar) {
        j.j(hVar, "settings");
        this.a = hVar;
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
        int iHashCode = this.a.hashCode() * 31;
        c cVar = this.b;
        return iHashCode + (cVar == null ? 0 : cVar.hashCode());
    }

    public final String toString() {
        return "CacheSettings(settings=" + this.a + ", location=" + this.b + ")";
    }
}
