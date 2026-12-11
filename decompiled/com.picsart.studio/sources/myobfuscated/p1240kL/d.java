package myobfuscated.p1240kL;

import com.picsart.jedi.api.portal.MiniAppEntity;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements e {
    public final MiniAppEntity a;
    public final boolean b;
    public final boolean c;
    public final String d;
    public final String e;

    public d(MiniAppEntity miniAppEntity, boolean z, boolean z2, String str, String str2) {
        j.j(miniAppEntity, "miniApp");
        this.a = miniAppEntity;
        this.b = z;
        this.c = z2;
        this.d = str;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && this.b == dVar.b && this.c == dVar.c && j.e(this.d, dVar.d) && j.e(this.e, dVar.e);
    }

    public final int hashCode() {
        int iHashCode = ((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NavigateToMiniApp(miniApp=");
        sb.append(this.a);
        sb.append(", comeback=");
        sb.append(this.b);
        sb.append(", modal=");
        i.A(", path=", this.d, ", sid=", sb, this.c);
        return b.r(this.e, ")", sb);
    }
}
