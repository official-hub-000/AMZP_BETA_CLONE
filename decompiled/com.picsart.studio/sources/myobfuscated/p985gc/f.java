package myobfuscated.p985gc;

import com.ironsource.X3;
import myobfuscated.Ei0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public final g a;
    public final g b;
    public final g c;

    public f(g gVar, g gVar2, g gVar3) {
        j.j(gVar2, X3.i.D0);
        j.j(gVar3, "description");
        this.a = gVar;
        this.b = gVar2;
        this.c = gVar3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && j.e(this.c, fVar.c);
    }

    public final int hashCode() {
        g gVar = this.a;
        return this.c.hashCode() + ((this.b.hashCode() + ((gVar == null ? 0 : gVar.hashCode()) * 31)) * 31);
    }

    public final String toString() {
        return "Colors(background=" + this.a + ", title=" + this.b + ", description=" + this.c + ")";
    }
}
