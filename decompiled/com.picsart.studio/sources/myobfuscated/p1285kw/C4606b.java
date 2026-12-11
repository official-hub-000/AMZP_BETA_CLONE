package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.kw.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4606b extends I {
    public final String a;
    public final String b;
    public final float c;
    public final String d;
    public final int e;
    public final String f;
    public final int g;
    public final int h;
    public final float i;
    public final int j;
    public final int k;
    public final String l;
    public final SpanSize m;

    public C4606b(String str, String str2, float f, String str3, int i, String str4, int i2, int i3, float f2, int i4, int i5, String str5) {
        j.j(str, "id");
        this.a = str;
        this.b = str2;
        this.c = f;
        this.d = str3;
        this.e = i;
        this.f = str4;
        this.g = i2;
        this.h = i3;
        this.i = f2;
        this.j = i4;
        this.k = i5;
        this.l = str5;
        this.m = SpanSize.FULL;
    }

    @Override // myobfuscated.p1285kw.I
    public final int a() {
        return this.j;
    }

    @Override // myobfuscated.p1285kw.I
    public final String b() {
        return this.a;
    }

    @Override // myobfuscated.p1285kw.I
    public final SpanSize c() {
        return this.m;
    }

    @Override // myobfuscated.p1285kw.I
    public final String d() {
        return this.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4606b)) {
            return false;
        }
        C4606b c4606b = (C4606b) obj;
        return j.e(this.a, c4606b.a) && j.e(this.b, c4606b.b) && Float.compare(this.c, c4606b.c) == 0 && j.e(this.d, c4606b.d) && this.e == c4606b.e && j.e(this.f, c4606b.f) && this.g == c4606b.g && this.h == c4606b.h && Float.compare(this.i, c4606b.i) == 0 && this.j == c4606b.j && this.k == c4606b.k && j.e(this.l, c4606b.l);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iJ = b.j(this.c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
        String str2 = this.d;
        int iHashCode2 = (((iJ + (str2 == null ? 0 : str2.hashCode())) * 31) + this.e) * 31;
        String str3 = this.f;
        int iJ2 = (((b.j(this.i, (((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.g) * 31) + this.h) * 31, 31) + this.j) * 31) + this.k) * 31;
        String str4 = this.l;
        return iJ2 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("Banner(id=", this.a, ", imageUrl=", this.b, ", aspectRatio=");
        sbS.append(this.c);
        sbS.append(", title=");
        sbS.append(this.d);
        sbS.append(", titleColor=");
        c.z(this.e, ", buttonText=", this.f, ", buttonTextColor=", sbS);
        d.z(this.g, this.h, ", buttonColor=", ", buttonPosition=", sbS);
        sbS.append(this.i);
        sbS.append(", componentId=");
        sbS.append(this.j);
        sbS.append(", itemPosition=");
        sbS.append(this.k);
        sbS.append(", type=");
        sbS.append(this.l);
        sbS.append(")");
        return sbS.toString();
    }
}
