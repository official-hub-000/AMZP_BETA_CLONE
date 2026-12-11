package myobfuscated.p158Hb;

import myobfuscated.K9.q;
import myobfuscated.Qk0.a;
import myobfuscated.p054Cb.d;
import myobfuscated.p054Cb.f;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final f a;
    public final d b;
    public final boolean c;
    public final a d;

    public b(f fVar, d dVar, boolean z, a aVar) {
        this.a = fVar;
        this.b = dVar;
        this.c = z;
        this.d = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a.equals(bVar.a) && this.b.equals(bVar.b) && this.c == bVar.c && this.d.equals(bVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((q.j(this.b.a, this.a.a * 31, 31, -1, 31) + (this.c ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "CascadeContextMenuItem(title=" + this.a + ", icon=" + this.b + ", id=-1, isEnabled=" + this.c + ", onClick=" + this.d + ")";
    }
}
