package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class r extends I {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final Integer f;
    public final float g;
    public final q h;
    public final q i;
    public final int j;
    public final int k;
    public final String l;
    public final String m;
    public final SpanSize n;

    public r(String str, String str2, String str3, String str4, int i, Integer num, float f, q qVar, q qVar2, int i2, int i3, String str5, String str6) {
        j.j(str, "id");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = num;
        this.g = f;
        this.h = qVar;
        this.i = qVar2;
        this.j = i2;
        this.k = i3;
        this.l = str5;
        this.m = str6;
        this.n = SpanSize.SINGLE;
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
        return this.n;
    }

    @Override // myobfuscated.p1285kw.I
    public final String d() {
        return this.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return j.e(this.a, rVar.a) && j.e(this.b, rVar.b) && j.e(this.c, rVar.c) && j.e(this.d, rVar.d) && this.e == rVar.e && j.e(this.f, rVar.f) && Float.compare(this.g, rVar.g) == 0 && j.e(this.h, rVar.h) && j.e(this.i, rVar.i) && this.j == rVar.j && this.k == rVar.k && j.e(this.l, rVar.l) && j.e(this.m, rVar.m);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.e) * 31;
        Integer num = this.f;
        int iJ = b.j(this.g, (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31, 31);
        q qVar = this.h;
        int iHashCode5 = (iJ + (qVar == null ? 0 : qVar.hashCode())) * 31;
        q qVar2 = this.i;
        int iHashCode6 = (((((iHashCode5 + (qVar2 == null ? 0 : qVar2.hashCode())) * 31) + this.j) * 31) + this.k) * 31;
        String str4 = this.l;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.m;
        return iHashCode7 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("IconCard(id=", this.a, ", title=", this.b, ", iconName=");
        myobfuscated.A7.b.B(sbS, this.c, ", imageUrl=", this.d, ", imageResId=");
        sbS.append(this.e);
        sbS.append(", iconTintColor=");
        sbS.append(this.f);
        sbS.append(", aspectRatio=");
        sbS.append(this.g);
        sbS.append(", topLeftDecoration=");
        sbS.append(this.h);
        sbS.append(", topRightDecoration=");
        sbS.append(this.i);
        sbS.append(", componentId=");
        sbS.append(this.j);
        sbS.append(", itemPosition=");
        c.z(this.k, ", type=", this.l, ", contentDescription=", sbS);
        return myobfuscated.A7.b.r(this.m, ")", sbS);
    }
}
