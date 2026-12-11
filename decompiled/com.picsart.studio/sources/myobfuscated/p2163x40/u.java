package myobfuscated.p2163x40;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes8.dex */
public final class u {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Long e;
    public final Long f;
    public final String g;
    public final String h;
    public final String i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final String m;
    public final String n;
    public final String o;
    public final int p;
    public final int q;
    public final boolean r;

    public u(String str, String str2, String str3, String str4, Long l, Long l2, String str5, String str6, String str7, boolean z, boolean z2, boolean z3, String str8, String str9, String str10, int i, int i2, boolean z4) {
        j.j(str5, "name");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = l;
        this.f = l2;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = z;
        this.k = z2;
        this.l = z3;
        this.m = str8;
        this.n = str9;
        this.o = str10;
        this.p = i;
        this.q = i2;
        this.r = z4;
    }

    public static u a(u uVar, String str, String str2, boolean z, boolean z2, int i) {
        String str3 = uVar.a;
        String str4 = uVar.b;
        String str5 = uVar.c;
        String str6 = uVar.d;
        Long l = uVar.e;
        Long l2 = uVar.f;
        String str7 = (i & 64) != 0 ? uVar.g : str;
        String str8 = (i & 128) != 0 ? uVar.h : str2;
        String str9 = uVar.i;
        String str10 = str8;
        boolean z3 = uVar.j;
        boolean z4 = (i & 1024) != 0 ? uVar.k : z;
        boolean z5 = (i & 2048) != 0 ? uVar.l : z2;
        String str11 = uVar.m;
        String str12 = uVar.n;
        String str13 = uVar.o;
        boolean z6 = z5;
        int i2 = uVar.p;
        int i3 = uVar.q;
        boolean z7 = uVar.r;
        j.j(str7, "name");
        return new u(str3, str4, str5, str6, l, l2, str7, str10, str9, z3, z4, z6, str11, str12, str13, i2, i3, z7);
    }

    public final String b() {
        return this.d;
    }

    public final String c() {
        return this.g;
    }

    public final String d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return j.e(this.a, uVar.a) && j.e(this.b, uVar.b) && j.e(this.c, uVar.c) && j.e(this.d, uVar.d) && j.e(this.e, uVar.e) && j.e(this.f, uVar.f) && j.e(this.g, uVar.g) && j.e(this.h, uVar.h) && j.e(this.i, uVar.i) && this.j == uVar.j && this.k == uVar.k && this.l == uVar.l && j.e(this.m, uVar.m) && j.e(this.n, uVar.n) && j.e(this.o, uVar.o) && this.p == uVar.p && this.q == uVar.q && this.r == uVar.r;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l = this.e;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.f;
        int iC = b.c((iHashCode5 + (l2 == null ? 0 : l2.hashCode())) * 31, 31, this.g);
        String str5 = this.h;
        int iHashCode6 = (iC + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.i;
        int iHashCode7 = (((((((iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237)) * 31;
        String str7 = this.m;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.n;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.o;
        return ((((((iHashCode9 + (str9 != null ? str9.hashCode() : 0)) * 31) + this.p) * 31) + this.q) * 31) + (this.r ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("ProjectItemUiModel(projectId=", this.a, ", contentType=", this.b, ", resourceType=");
        b.B(sbS, this.c, ", localProjectId=", this.d, ", ownerId=");
        sbS.append(this.e);
        sbS.append(", creatorId=");
        sbS.append(this.f);
        sbS.append(", name=");
        b.B(sbS, this.g, ", previewUrl=", this.h, ", projectPath=");
        AbstractC5560a.x(this.i, ", isPremium=", ", isTemporary=", sbS, this.j);
        AbstractC5560a.y(", isSynced=", ", sourceUrl=", sbS, this.k, this.l);
        b.B(sbS, this.m, ", fileId=", this.n, ", parentFolderId=");
        D.l(this.p, this.o, ", width=", ", height=", sbS);
        sbS.append(this.q);
        sbS.append(", isTemplate=");
        sbS.append(this.r);
        sbS.append(")");
        return sbS.toString();
    }
}
