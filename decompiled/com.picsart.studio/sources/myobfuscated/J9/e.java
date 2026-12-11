package myobfuscated.J9;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public d a = null;
    public b b = null;
    public final myobfuscated.E40.a c;
    public final c d;
    public final a e;

    public e(myobfuscated.E40.a aVar, c cVar, a aVar2) {
        this.c = aVar;
        this.d = cVar;
        this.e = aVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c) && j.e(this.d, eVar.d) && j.e(this.e, eVar.e);
    }

    public final int hashCode() {
        d dVar = this.a;
        int iHashCode = (dVar == null ? 0 : dVar.hashCode()) * 31;
        b bVar = this.b;
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (bVar != null ? bVar.hashCode() : 0)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "StoreRegistry(inAppStore=" + this.a + ", impressionStore=" + this.b + ", legacyInAppStore=" + this.c + ", inAppAssetsStore=" + this.d + ", filesStore=" + this.e + ')';
    }
}
