package myobfuscated.p1742rJ;

import myobfuscated.Rk0.j;
import myobfuscated.p1815sJ.b;
import myobfuscated.p1815sJ.c;
import myobfuscated.p1815sJ.d;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final b b;
    public final d c;

    public a(c cVar, b bVar, d dVar) {
        j.j(cVar, "imageFormat");
        this.a = cVar;
        this.b = bVar;
        this.c = dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b.equals(aVar.b) && this.c.equals(aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "DecoderRegistry(imageFormat=" + this.a + ", imageFormatChecker=" + this.b + ", decoder=" + this.c + ")";
    }
}
