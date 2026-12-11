package myobfuscated.p1853so;

import com.applovin.shadow.okio.Segment;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.SourceType;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.T9.c;
import myobfuscated.Vo.g;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class S extends AbstractC5251u {
    public final String l;
    public final String m;
    public final String n;
    public final SourceType o;
    public final String p;
    public String q;
    public final boolean r;
    public final String s;
    public final g t;
    public final int u;
    public final int v;
    public final boolean w;
    public final String x;
    public final String y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(String str, String str2, String str3, SourceType sourceType, String str4, String str5, boolean z, String str6, g gVar, int i, int i2, boolean z2, String str7, String str8) {
        super(ItemType.FONT, str, str2, str3, sourceType, str4, str6, str5, null, z, null, 1280);
        j.j(str, "id");
        j.j(str2, "packageId");
        j.j(sourceType, "sourceType");
        j.j(str4, "iconUrl");
        j.j(str5, "previewUrl");
        j.j(gVar, "typefaceData");
        this.l = str;
        this.m = str2;
        this.n = str3;
        this.o = sourceType;
        this.p = str4;
        this.q = str5;
        this.r = z;
        this.s = str6;
        this.t = gVar;
        this.u = i;
        this.v = i2;
        this.w = z2;
        this.x = str7;
        this.y = str8;
    }

    public /* synthetic */ S(String str, String str2, String str3, SourceType sourceType, String str4, boolean z, String str5, g gVar, boolean z2, String str6, String str7, int i) {
        this(str, str2, str3, sourceType, "", (i & 32) != 0 ? "" : str4, z, (i & 128) != 0 ? null : str5, gVar, 0, 0, (i & 2048) != 0 ? false : z2, (i & 4096) != 0 ? null : str6, (i & Segment.SIZE) != 0 ? null : str7);
    }

    public static S n(S s, g gVar, int i) {
        String str = s.l;
        String str2 = s.m;
        String str3 = s.n;
        SourceType sourceType = s.o;
        String str4 = s.p;
        String str5 = s.q;
        boolean z = s.r;
        String str6 = s.s;
        g gVar2 = (i & 256) != 0 ? s.t : gVar;
        int i2 = s.u;
        int i3 = s.v;
        boolean z2 = (i & 2048) != 0 ? s.w : false;
        String str7 = s.x;
        String str8 = s.y;
        s.getClass();
        j.j(str, "id");
        j.j(str2, "packageId");
        j.j(sourceType, "sourceType");
        j.j(str4, "iconUrl");
        j.j(str5, "previewUrl");
        j.j(gVar2, "typefaceData");
        return new S(str, str2, str3, sourceType, str4, str5, z, str6, gVar2, i2, i3, z2, str7, str8);
    }

    @Override // myobfuscated.p1853so.AbstractC5251u
    public final String a() {
        return this.p;
    }

    @Override // myobfuscated.p1853so.AbstractC5251u
    public final String b() {
        return this.l;
    }

    @Override // myobfuscated.p1853so.AbstractC5251u
    public final String c() {
        return this.l;
    }

    @Override // myobfuscated.p1853so.AbstractC5251u
    public final String e() {
        return this.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s = (S) obj;
        return j.e(this.l, s.l) && j.e(this.m, s.m) && j.e(this.n, s.n) && this.o == s.o && j.e(this.p, s.p) && j.e(this.q, s.q) && this.r == s.r && j.e(this.s, s.s) && j.e(this.t, s.t) && this.u == s.u && this.v == s.v && this.w == s.w && j.e(this.x, s.x) && j.e(this.y, s.y);
    }

    @Override // myobfuscated.p1853so.AbstractC5251u
    public final String f() {
        return this.s;
    }

    @Override // myobfuscated.p1853so.AbstractC5251u
    public final String h() {
        return this.m;
    }

    public final int hashCode() {
        int iC = b.c(this.l.hashCode() * 31, 31, this.m);
        String str = this.n;
        int iC2 = (b.c(b.c((this.o.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31, this.p), 31, this.q) + (this.r ? 1231 : 1237)) * 31;
        String str2 = this.s;
        int iHashCode = (((((((this.t.hashCode() + ((iC2 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31) + this.u) * 31) + this.v) * 31) + (this.w ? 1231 : 1237)) * 31;
        String str3 = this.x;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.y;
        return iHashCode2 + (str4 != null ? str4.hashCode() : 0);
    }

    @Override // myobfuscated.p1853so.AbstractC5251u
    public final String i() {
        return this.q;
    }

    @Override // myobfuscated.p1853so.AbstractC5251u
    public final SourceType j() {
        return this.o;
    }

    @Override // myobfuscated.p1853so.AbstractC5251u
    public final boolean k() {
        return this.r;
    }

    @Override // myobfuscated.p1853so.AbstractC5251u
    public final void l() {
        throw null;
    }

    @Override // myobfuscated.p1853so.AbstractC5251u
    public final void m(String str) {
        this.q = str;
    }

    public final g o() {
        return this.t;
    }

    public final String toString() {
        String str = this.q;
        StringBuilder sbS = d.s("FontItemData(id=", this.l, ", packageId=", this.m, ", itemUrl=");
        sbS.append(this.n);
        sbS.append(", sourceType=");
        sbS.append(this.o);
        sbS.append(", iconUrl=");
        b.B(sbS, this.p, ", previewUrl=", str, ", isPaid=");
        i.A(", license=", this.s, ", typefaceData=", sbS, this.r);
        sbS.append(this.t);
        sbS.append(", width=");
        sbS.append(this.u);
        sbS.append(", height=");
        c.s(this.v, ", isNew=", ", packageLicenseUrl=", sbS, this.w);
        return a.r(sbS, this.x, ", svgUrl=", this.y, ")");
    }
}
