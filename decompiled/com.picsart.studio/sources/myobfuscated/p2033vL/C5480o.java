package myobfuscated.p2033vL;

import com.picsart.jedi.api.portal.MiniAppEntity;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.vL.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5480o implements s {
    public final MiniAppEntity a;
    public final boolean b;
    public final boolean c;
    public final String d;
    public final String e;

    public C5480o(MiniAppEntity miniAppEntity, boolean z, boolean z2, String str, String str2) {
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
        if (!(obj instanceof C5480o)) {
            return false;
        }
        C5480o c5480o = (C5480o) obj;
        return j.e(this.a, c5480o.a) && this.b == c5480o.b && this.c == c5480o.c && j.e(this.d, c5480o.d) && j.e(this.e, c5480o.e);
    }

    public final int hashCode() {
        int iHashCode = ((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RedirectToMiniApp(miniApp=");
        sb.append(this.a);
        sb.append(", comeback=");
        sb.append(this.b);
        sb.append(", modal=");
        i.A(", path=", this.d, ", sid=", sb, this.c);
        return b.r(this.e, ")", sb);
    }
}
