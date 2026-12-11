package myobfuscated.p2172xB;

import myobfuscated.Cf0.r;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends r {
    public final h c;
    public final b d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(h hVar, b bVar) {
        super(22, false);
        j.j(hVar, "fill");
        this.c = hVar;
        this.d = bVar;
    }

    public final h e0() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.c, aVar.c) && j.e(this.d, aVar.d);
    }

    public final b f0() {
        return this.d;
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        b bVar = this.d;
        return iHashCode + (bVar == null ? 0 : bVar.hashCode());
    }

    @Override // myobfuscated.Cf0.r
    public final String toString() {
        return "BGFill(fill=" + this.c + ", imageParams=" + this.d + ")";
    }
}
