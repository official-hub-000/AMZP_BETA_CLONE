package myobfuscated.L7;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class g {
    public final boolean a;
    public final boolean b;
    public final List c;
    public final s d;

    public g(boolean z, boolean z2, List list, s sVar) {
        myobfuscated.Rk0.j.j(list, "maskType");
        this.a = z;
        this.b = z2;
        this.c = list;
        this.d = sVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && this.b == gVar.b && myobfuscated.Rk0.j.e(this.c, gVar.c) && myobfuscated.Rk0.j.e(this.d, gVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((((this.c.hashCode() + ((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31)) * 31) + 1237) * 31);
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.S6.a.x("BrushParam(autoCutUsed=", ", brushUsed=", this.a, this.b, ", maskType=");
        sbX.append(this.c);
        sbX.append(", inverted=false, maskParam=");
        sbX.append(this.d);
        sbX.append(")");
        return sbX.toString();
    }
}
