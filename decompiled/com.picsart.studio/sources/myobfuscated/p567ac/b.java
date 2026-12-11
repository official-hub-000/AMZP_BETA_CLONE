package myobfuscated.p567ac;

import com.ds.cascade.atoms.button.inline.InlineButtonBadgeTypes;
import com.ironsource.X3;
import defpackage.c;
import myobfuscated.Kb.f;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.e;
import myobfuscated.p054Cb.h;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements f {
    public final String a;
    public final int b;
    public final h c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final e g;
    public final InlineButtonBadgeTypes h;
    public final boolean i;
    public final a j;

    public b(String str, int i, h hVar, boolean z, boolean z2, boolean z3, e eVar, InlineButtonBadgeTypes inlineButtonBadgeTypes, a aVar, int i2) {
        i = (i2 & 2) != 0 ? -1 : i;
        z = (i2 & 8) != 0 ? false : z;
        z2 = (i2 & 16) != 0 ? true : z2;
        z3 = (i2 & 32) != 0 ? false : z3;
        eVar = (i2 & 64) != 0 ? null : eVar;
        inlineButtonBadgeTypes = (i2 & 128) != 0 ? null : inlineButtonBadgeTypes;
        boolean z4 = (i2 & 256) == 0;
        j.j(hVar, X3.i.D0);
        this.a = str;
        this.b = i;
        this.c = hVar;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = eVar;
        this.h = inlineButtonBadgeTypes;
        this.i = z4;
        this.j = aVar;
    }

    @Override // myobfuscated.Kb.f
    public final a a() {
        return this.j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b && j.e(this.c, bVar.c) && this.d == bVar.d && this.e == bVar.e && this.f == bVar.f && j.e(this.g, bVar.g) && this.h == bVar.h && this.i == bVar.i && j.e(this.j, bVar.j);
    }

    @Override // myobfuscated.Kb.f
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final boolean d(b bVar) {
        j.j(bVar, "other");
        return j.e(this.a, bVar.a) && this.b == bVar.b && j.e(this.c, bVar.c) && this.d == bVar.d && this.e == bVar.e && this.f == bVar.f && j.e(this.g, bVar.g) && this.h == bVar.h && this.i == bVar.i;
    }

    @Override // myobfuscated.Kb.f
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (((((((this.c.hashCode() + ((((str == null ? 0 : str.hashCode()) * 31) + this.b) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31;
        e eVar = this.g;
        int iHashCode2 = (iHashCode + (eVar == null ? 0 : eVar.hashCode())) * 31;
        InlineButtonBadgeTypes inlineButtonBadgeTypes = this.h;
        return this.j.hashCode() + ((((iHashCode2 + (inlineButtonBadgeTypes != null ? inlineButtonBadgeTypes.hashCode() : 0)) * 31) + (this.i ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "CascadeEditorToolRestAction(id=", this.a, ", viewId=", ", title=");
        sbS.append(this.c);
        sbS.append(", isSelected=");
        sbS.append(this.d);
        sbS.append(", isEnabled=");
        AbstractC5560a.y(", isLoading=", ", startIcon=", sbS, this.e, this.f);
        sbS.append(this.g);
        sbS.append(", badgeType=");
        sbS.append(this.h);
        sbS.append(", isPrimary=");
        sbS.append(this.i);
        sbS.append(", onClick=");
        sbS.append(this.j);
        sbS.append(")");
        return sbS.toString();
    }
}
