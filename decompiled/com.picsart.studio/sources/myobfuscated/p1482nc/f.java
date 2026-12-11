package myobfuscated.p1482nc;

import com.google.android.gms.ads.AdRequest;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p702cb.e;
import myobfuscated.p704cc.c;
import myobfuscated.p704cc.d;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public final e a;
    public final int b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final e h;
    public final boolean i;
    public final d j;
    public final a k;

    public /* synthetic */ f(e eVar, int i, boolean z, boolean z2, boolean z3, boolean z4, e eVar2, boolean z5, c cVar, a aVar, int i2) {
        this(eVar, i, (i2 & 4) != 0 ? false : z, (i2 & 8) != 0 ? true : z2, (i2 & 16) != 0 ? false : z3, (i2 & 32) != 0 ? false : z4, false, (i2 & 128) != 0 ? null : eVar2, (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? false : z5, (d) ((i2 & 1024) != 0 ? null : cVar), aVar);
    }

    public f(e eVar, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, e eVar2, boolean z6, d dVar, a aVar) {
        j.j(aVar, "onClick");
        this.a = eVar;
        this.b = i;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = z5;
        this.h = eVar2;
        this.i = z6;
        this.j = dVar;
        this.k = aVar;
    }

    public static f a(f fVar, boolean z, boolean z2, boolean z3, int i) {
        e eVar = fVar.a;
        int i2 = fVar.b;
        boolean z4 = (i & 4) != 0 ? fVar.c : false;
        if ((i & 8) != 0) {
            z = fVar.d;
        }
        boolean z5 = z;
        boolean z6 = fVar.e;
        if ((i & 32) != 0) {
            z2 = fVar.f;
        }
        boolean z7 = z2;
        if ((i & 64) != 0) {
            z3 = fVar.g;
        }
        e eVar2 = fVar.h;
        boolean z8 = fVar.i;
        d dVar = fVar.j;
        a aVar = fVar.k;
        j.j(eVar, "content");
        j.j(aVar, "onClick");
        return new f(eVar, i2, z4, z5, z6, z7, z3, eVar2, z8, dVar, aVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && this.b == fVar.b && this.c == fVar.c && this.d == fVar.d && this.e == fVar.e && this.f == fVar.f && this.g == fVar.g && j.e(this.h, fVar.h) && this.i == fVar.i && j.e(this.j, fVar.j) && j.e(this.k, fVar.k);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.a.hashCode() * 31) + this.b) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31;
        e eVar = this.h;
        int iHashCode2 = (((iHashCode + (eVar == null ? 0 : eVar.hashCode())) * 961) + (this.i ? 1231 : 1237)) * 31;
        d dVar = this.j;
        return this.k.hashCode() + ((iHashCode2 + (dVar != null ? dVar.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CascadeToolbarItem(content=");
        sb.append(this.a);
        sb.append(", id=");
        sb.append(this.b);
        sb.append(", isSticky=");
        AbstractC5560a.y(", isEnabled=", ", isSelected=", sb, this.c, this.d);
        AbstractC5560a.y(", isBlinking=", ", isLoading=", sb, this.e, this.f);
        sb.append(this.g);
        sb.append(", badgeType=");
        sb.append(this.h);
        sb.append(", badgeContentDescription=null, hasMenuIndicator=");
        sb.append(this.i);
        sb.append(", colorProperty=");
        sb.append(this.j);
        sb.append(", onClick=");
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }
}
