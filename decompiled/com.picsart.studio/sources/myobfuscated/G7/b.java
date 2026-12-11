package myobfuscated.G7;

import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final List e;
    public final String f;

    public b() {
        this(false, null, EmptyList.INSTANCE, false, false, false);
    }

    public b(boolean z, String str, List list, boolean z2, boolean z3, boolean z4) {
        myobfuscated.Rk0.j.j(list, "maskType");
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = list;
        this.f = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && this.b == bVar.b && this.c == bVar.c && this.d == bVar.d && myobfuscated.Rk0.j.e(this.e, bVar.e) && myobfuscated.Rk0.j.e(this.f, bVar.f);
    }

    public final int hashCode() {
        int iB = myobfuscated.p1229k9.d.b((((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31, 31, this.e);
        String str = this.f;
        return iB + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.S6.a.x("BeautifyBrushData(autoCutUsed=", ", brushUsed=", this.a, this.b, ", isInverted=");
        AbstractC5560a.y(", isShapedUsed=", ", maskType=", sbX, this.c, this.d);
        return myobfuscated.D0.b.n(", maskPath=", this.f, ")", sbX, this.e);
    }
}
