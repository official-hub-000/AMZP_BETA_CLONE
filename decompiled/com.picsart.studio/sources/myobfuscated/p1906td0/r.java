package myobfuscated.p1906td0;

import myobfuscated.Ei0.c;
import myobfuscated.Ei0.d;
import myobfuscated.Ei0.g;
import myobfuscated.Ei0.h;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class r {
    public final c a;
    public final c b;
    public final g c;

    public r(d dVar, d dVar2, h hVar) {
        j.j(dVar, "primaryColor");
        j.j(dVar2, "premiumColor");
        j.j(hVar, "textTintColor");
        this.a = dVar;
        this.b = dVar2;
        this.c = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return j.e(this.a, rVar.a) && j.e(this.b, rVar.b) && j.e(this.c, rVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "ColorPalette(primaryColor=" + this.a + ", premiumColor=" + this.b + ", textTintColor=" + this.c + ")";
    }
}
