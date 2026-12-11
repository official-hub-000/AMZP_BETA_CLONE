package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes6.dex */
public final class z extends I {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final float e;
    public final int f;
    public final int g;
    public final String h;
    public final String i;
    public final SpanSize j;

    public z(String str, String str2, String str3, int i, float f, int i2, int i3, String str4, String str5, int i4) {
        str3 = (i4 & 4) != 0 ? null : str3;
        j.j(str, "id");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = f;
        this.f = i2;
        this.g = i3;
        this.h = str4;
        this.i = str5;
        this.j = SpanSize.SINGLE;
    }

    @Override // myobfuscated.p1285kw.I
    public final int a() {
        return this.f;
    }

    @Override // myobfuscated.p1285kw.I
    public final String b() {
        return this.a;
    }

    @Override // myobfuscated.p1285kw.I
    public final SpanSize c() {
        return this.j;
    }

    @Override // myobfuscated.p1285kw.I
    public final String d() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return j.e(this.a, zVar.a) && j.e(this.b, zVar.b) && j.e(this.c, zVar.c) && this.d == zVar.d && Float.compare(this.e, zVar.e) == 0 && this.f == zVar.f && this.g == zVar.g && j.e(this.h, zVar.h) && j.e(this.i, zVar.i);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iJ = (((b.j(this.e, (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.d) * 29791, 31) + this.f) * 31) + this.g) * 31;
        String str3 = this.h;
        int iHashCode3 = (iJ + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.i;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("OuterTextIcon(id=", this.a, ", title=", this.b, ", imageUrl=");
        D.l(this.d, this.c, ", imageResId=", ", borderResId=0, iconColor=null, cornerRadius=", sbS);
        sbS.append(this.e);
        sbS.append(", componentId=");
        sbS.append(this.f);
        sbS.append(", itemPosition=");
        c.z(this.g, ", type=", this.h, ", contentDescription=", sbS);
        return myobfuscated.A7.b.r(this.i, ")", sbS);
    }
}
