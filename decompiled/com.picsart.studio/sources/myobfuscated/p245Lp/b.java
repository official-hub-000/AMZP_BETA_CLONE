package myobfuscated.p245Lp;

import myobfuscated.Qk0.c;
import myobfuscated.p1013h2.a;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final a a;
    public final c b;
    public final myobfuscated.Jv.a c;

    public b(a aVar, c cVar, myobfuscated.Jv.a aVar2) {
        this.a = aVar;
        this.b = cVar;
        this.c = aVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a.equals(bVar.a) && this.b.equals(bVar.b) && this.c.equals(bVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Hooks(scope=" + this.a + ", configProvider=" + this.b + ", currentAlbumProvider=" + this.c + ")";
    }
}
