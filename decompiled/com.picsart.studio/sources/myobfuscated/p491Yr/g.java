package myobfuscated.p491Yr;

import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.T9.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes6.dex */
public final class g extends j {
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final int f;
    public final boolean g;
    public final float h;
    public final Integer i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(String str, String str2, String str3, int i, int i2, boolean z, float f, Integer num) {
        super(str);
        j.j(str, "id");
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = i;
        this.f = i2;
        this.g = z;
        this.h = f;
        this.i = num;
    }

    @Override // myobfuscated.p491Yr.j
    public final String a() {
        return this.b;
    }

    public final boolean b() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.b, gVar.b) && j.e(this.c, gVar.c) && j.e(this.d, gVar.d) && this.e == gVar.e && this.f == gVar.f && this.g == gVar.g && Float.compare(this.h, gVar.h) == 0 && j.e(this.i, gVar.i);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iJ = b.j(this.h, (((((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.e) * 31) + this.f) * 31) + (this.g ? 1231 : 1237)) * 31, 31);
        Integer num = this.i;
        return iJ + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("TemplateItemUiModel(id=", this.b, ", previewUrl=", this.c, ", license=");
        D.l(this.e, this.d, ", width=", ", height=", sbS);
        c.s(this.f, ", isPaid=", ", aspectRatio=", sbS, this.g);
        sbS.append(this.h);
        sbS.append(", badgeResId=");
        sbS.append(this.i);
        sbS.append(")");
        return sbS.toString();
    }
}
