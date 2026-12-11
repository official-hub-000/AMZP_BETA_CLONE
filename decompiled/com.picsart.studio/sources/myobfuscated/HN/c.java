package myobfuscated.HN;

import com.picsart.jedi.api.portal.MiniAppEntity;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements e {
    public final MiniAppEntity a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public c(MiniAppEntity miniAppEntity, String str, boolean z, boolean z2, boolean z3) {
        j.j(miniAppEntity, "data");
        this.a = miniAppEntity;
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && this.c == cVar.c && this.d == cVar.d && this.e == cVar.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpenMiniApp(data=");
        sb.append(this.a);
        sb.append(", paramsJsonString=");
        sb.append(this.b);
        sb.append(", isPrinting=");
        AbstractC5560a.y(", isAutoStart=", ", isModal=", sb, this.c, this.d);
        return myobfuscated.p1229k9.d.p(sb, this.e, ")");
    }
}
