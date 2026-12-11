package myobfuscated.p291Nz;

import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.Rk0.j;
import myobfuscated.p254Mb.o;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final String a;
    public final o b;

    public b(String str, o oVar) {
        j.j(str, "id");
        j.j(oVar, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.a = str;
        this.b = oVar;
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
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Tile(id=" + this.a + ", image=" + this.b + ")";
    }
}
