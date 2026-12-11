package myobfuscated.p1742rJ;

import com.facebook.imageformat.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1886tJ.c;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final d a;
    public final c b;
    public final myobfuscated.p1886tJ.b c;

    public b(d dVar, c cVar, myobfuscated.p1886tJ.b bVar) {
        j.j(dVar, "imageFormat");
        this.a = dVar;
        this.b = cVar;
        this.c = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b.equals(bVar.b) && this.c.equals(bVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "FrescoDecoderRegistry(imageFormat=" + this.a + ", imageFormatChecker=" + this.b + ", decoder=" + this.c + ")";
    }
}
