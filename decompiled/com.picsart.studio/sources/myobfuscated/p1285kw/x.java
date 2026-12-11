package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class x extends I {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;
    public final boolean h;
    public final String i;
    public final float j;
    public final q k;
    public final q l;
    public final Integer m;
    public final w n;
    public final int o;
    public final int p;
    public final String q;
    public final String r;
    public final SpanSize s;

    public x(String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2, String str7, float f, q qVar, q qVar2, Integer num, w wVar, int i, int i2, String str8, String str9) {
        j.j(str, "id");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = z;
        this.h = z2;
        this.i = str7;
        this.j = f;
        this.k = qVar;
        this.l = qVar2;
        this.m = num;
        this.n = wVar;
        this.o = i;
        this.p = i2;
        this.q = str8;
        this.r = str9;
        this.s = SpanSize.SINGLE;
    }

    @Override // myobfuscated.p1285kw.I
    public final int a() {
        return this.o;
    }

    @Override // myobfuscated.p1285kw.I
    public final String b() {
        return this.a;
    }

    @Override // myobfuscated.p1285kw.I
    public final SpanSize c() {
        return this.s;
    }

    @Override // myobfuscated.p1285kw.I
    public final String d() {
        return this.q;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return j.e(this.a, xVar.a) && j.e(this.b, xVar.b) && j.e(this.c, xVar.c) && j.e(this.d, xVar.d) && j.e(this.e, xVar.e) && j.e(this.f, xVar.f) && this.g == xVar.g && this.h == xVar.h && j.e(this.i, xVar.i) && Float.compare(this.j, xVar.j) == 0 && j.e(this.k, xVar.k) && j.e(this.l, xVar.l) && j.e(this.m, xVar.m) && j.e(this.n, xVar.n) && this.o == xVar.o && this.p == xVar.p && j.e(this.q, xVar.q) && j.e(this.r, xVar.r);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f;
        int iJ = b.j(this.j, myobfuscated.A7.b.c((((((iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31, 31, this.i), 31);
        q qVar = this.k;
        int iHashCode6 = (iJ + (qVar == null ? 0 : qVar.hashCode())) * 31;
        q qVar2 = this.l;
        int iHashCode7 = (iHashCode6 + (qVar2 == null ? 0 : qVar2.hashCode())) * 31;
        Integer num = this.m;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        w wVar = this.n;
        int iHashCode9 = (((((iHashCode8 + (wVar == null ? 0 : wVar.hashCode())) * 31) + this.o) * 31) + this.p) * 31;
        String str6 = this.q;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.r;
        return iHashCode10 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("MediaCardItem(id=", this.a, ", title=", this.b, ", imageUrl=");
        myobfuscated.A7.b.B(sbS, this.c, ", videoUrl=", this.d, ", beforeImageUrl=");
        myobfuscated.A7.b.B(sbS, this.e, ", afterImageUrl=", this.f, ", showTextForAnimation=");
        AbstractC5560a.y(", useDarkColors=", ", mediaType=", sbS, this.g, this.h);
        sbS.append(this.i);
        sbS.append(", aspectRatio=");
        sbS.append(this.j);
        sbS.append(", topLeftDecoration=");
        sbS.append(this.k);
        sbS.append(", topRightDecoration=");
        sbS.append(this.l);
        sbS.append(", bottomRightBadgeResId=");
        sbS.append(this.m);
        sbS.append(", packageMeta=");
        sbS.append(this.n);
        sbS.append(", componentId=");
        d.z(this.o, this.p, ", itemPosition=", ", type=", sbS);
        return a.r(sbS, this.q, ", contentDescription=", this.r, ")");
    }
}
