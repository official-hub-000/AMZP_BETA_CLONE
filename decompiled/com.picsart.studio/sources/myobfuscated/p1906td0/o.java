package myobfuscated.p1906td0;

import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class o {
    public final n a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final CharSequence g;
    public final i h;
    public final Integer i;

    public o(n nVar, boolean z, boolean z2, boolean z3, boolean z4, String str, CharSequence charSequence, i iVar, Integer num) {
        j.j(nVar, "type");
        this.a = nVar;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = str;
        this.g = charSequence;
        this.h = iVar;
        this.i = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return j.e(this.a, oVar.a) && this.b == oVar.b && this.c == oVar.c && this.d == oVar.d && this.e == oVar.e && this.f.equals(oVar.f) && this.g.equals(oVar.g) && j.e(this.h, oVar.h) && j.e(this.i, oVar.i);
    }

    public final int hashCode() {
        int iHashCode = (this.g.hashCode() + ((this.f.hashCode() + (((((((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31)) * 31)) * 31;
        i iVar = this.h;
        int iHashCode2 = (iHashCode + (iVar == null ? 0 : iVar.hashCode())) * 31;
        Integer num = this.i;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EmptyViewState(type=");
        sb.append(this.a);
        sb.append(", iconIsVisible=");
        sb.append(this.b);
        sb.append(", titleIsVisible=");
        AbstractC5560a.y(", actionButtonIsVisible=", ", contentIsVisible=", sb, this.c, this.d);
        sb.append(this.e);
        sb.append(", title=");
        sb.append((Object) this.f);
        sb.append(", contentText=");
        sb.append((Object) this.g);
        sb.append(", actionButtonState=");
        sb.append(this.h);
        sb.append(", iconResId=");
        return i.s(sb, this.i, ")");
    }
}
