package myobfuscated.p1328lb0;

import defpackage.c;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final String p;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final String t;
    public final int u;
    public final int v;
    public final boolean w;
    public final boolean x;

    public d(String str, String str2, String str3, String str4, long j, String str5, String str6, String str7, String str8, String str9, String str10, String str11, boolean z, boolean z2, boolean z3, String str12, boolean z4, boolean z5, boolean z6, String str13, int i, int i2, boolean z7, boolean z8) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = str8;
        this.j = str9;
        this.k = str10;
        this.l = str11;
        this.m = z;
        this.n = z2;
        this.o = z3;
        this.p = str12;
        this.q = z4;
        this.r = z5;
        this.s = z6;
        this.t = str13;
        this.u = i;
        this.v = i2;
        this.w = z7;
        this.x = z8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c) && j.e(this.d, dVar.d) && this.e == dVar.e && j.e(this.f, dVar.f) && j.e(this.g, dVar.g) && j.e(this.h, dVar.h) && j.e(this.i, dVar.i) && j.e(this.j, dVar.j) && j.e(this.k, dVar.k) && j.e(this.l, dVar.l) && this.m == dVar.m && this.n == dVar.n && this.o == dVar.o && j.e(this.p, dVar.p) && this.q == dVar.q && this.r == dVar.r && this.s == dVar.s && j.e(this.t, dVar.t) && this.u == dVar.u && this.v == dVar.v && this.w == dVar.w && this.x == dVar.x;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = str4 == null ? 0 : str4.hashCode();
        long j = this.e;
        int i = (((iHashCode3 + iHashCode4) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        String str5 = this.f;
        int iHashCode5 = (i + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.g;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.h;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.i;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.j;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.k;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.l;
        int iHashCode11 = (((((((iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31) + (this.m ? 1231 : 1237)) * 31) + (this.n ? 1231 : 1237)) * 31) + (this.o ? 1231 : 1237)) * 31;
        String str12 = this.p;
        int iHashCode12 = (((((((iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31) + (this.q ? 1231 : 1237)) * 31) + (this.r ? 1231 : 1237)) * 31) + (this.s ? 1231 : 1237)) * 31;
        String str13 = this.t;
        return ((((((((iHashCode12 + (str13 != null ? str13.hashCode() : 0)) * 31) + this.u) * 31) + this.v) * 31) + (this.w ? 1231 : 1237)) * 31) + (this.x ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("UploadAnalyticsItem(origin=", this.a, ", subSource=", this.b, ", sourceAppPackage=");
        b.B(sbS, this.c, ", projectId=", this.d, ", dailyStickerChallengeId=");
        Y.m(this.e, ", cameraSid=", this.f, sbS);
        b.B(sbS, ", messagingSid=", this.g, ", conversationId=", this.h);
        b.B(sbS, ", messagePacketId=", this.i, ", stickerUploadSource=", this.j);
        b.B(sbS, ", lastStickerTool=", this.k, ", shareSid=", this.l);
        c.x(", isFteChecked=", ", isFromStickerApply=", sbS, this.m, this.n);
        sbS.append(", isDirect=");
        sbS.append(this.o);
        sbS.append(", actionSource=");
        sbS.append(this.p);
        c.x(", usedSuggestedTags=", ", usedSuggestedUsers=", sbS, this.q, this.r);
        sbS.append(", isVideo=");
        sbS.append(this.s);
        sbS.append(", sourceSid=");
        sbS.append(this.t);
        b.y(this.u, this.v, ", totalDrawActions=", ", actionsCount=", sbS);
        c.x(", autoSave=", ", isMultiSelect=", sbS, this.w, this.x);
        sbS.append(")");
        return sbS.toString();
    }
}
