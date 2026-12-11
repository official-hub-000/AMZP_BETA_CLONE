package myobfuscated.p212Jw;

import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class G {
    public final B a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;

    public G(B b, String str, String str2, String str3, boolean z) {
        j.j(str, X3.i.D0);
        this.a = b;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = z;
    }

    public final B a() {
        return this.a;
    }

    public final boolean b() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g = (G) obj;
        return j.e(this.a, g.a) && j.e(this.b, g.b) && j.e(this.c, g.c) && j.e(this.d, g.d) && this.e == g.e;
    }

    public final int hashCode() {
        B b = this.a;
        int iC = b.c((b == null ? 0 : b.hashCode()) * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SegmentEntity(maskType=");
        sb.append(this.a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", badgeUrl=");
        b.B(sb, this.c, ", newBadgeUrl=", this.d, ", isPaid=");
        return d.p(sb, this.e, ")");
    }
}
