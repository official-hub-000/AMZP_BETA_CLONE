package myobfuscated.CZ;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final boolean k;
    public final String l;
    public final boolean m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;
    public final String r;
    public final String s;
    public final int t;
    public final boolean u;
    public final Boolean v;
    public final String w;
    public final String x;
    public final String y;

    public b(String str, String str2, String str3, boolean z, String str4, String str5, String str6, String str7, String str8, String str9, boolean z2, String str10, boolean z3, String str11, String str12, String str13, String str14, String str15, String str16, int i, String str17, String str18, String str19, int i2) {
        Boolean bool = Boolean.TRUE;
        String str20 = (i2 & 1) != 0 ? "" : str;
        String str21 = (i2 & 2) != 0 ? "" : str2;
        String str22 = (i2 & 4) != 0 ? "" : str3;
        boolean z4 = (i2 & 8) != 0 ? false : z;
        String str23 = (i2 & 16) != 0 ? "" : str4;
        String str24 = (i2 & 32) != 0 ? "" : str5;
        String str25 = (i2 & 64) != 0 ? "" : str6;
        String str26 = (i2 & 128) != 0 ? "" : str7;
        String str27 = (i2 & 256) != 0 ? "" : str8;
        String str28 = (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? "" : str9;
        boolean z5 = (i2 & 1024) != 0 ? false : z2;
        String str29 = (i2 & 2048) != 0 ? null : str10;
        boolean z6 = (i2 & 4096) != 0 ? false : z3;
        String str30 = (i2 & Segment.SIZE) != 0 ? "" : str11;
        String str31 = (i2 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? "" : str12;
        String str32 = (i2 & 32768) != 0 ? "" : str13;
        String str33 = (i2 & 65536) != 0 ? "" : str14;
        String str34 = (i2 & 131072) != 0 ? "" : str15;
        String str35 = (i2 & 262144) != 0 ? null : str16;
        int i3 = (i2 & 524288) != 0 ? 0 : i;
        boolean z7 = (i2 & 1048576) != 0;
        Boolean bool2 = (i2 & 2097152) != 0 ? null : bool;
        String str36 = (i2 & 4194304) != 0 ? null : str17;
        String str37 = (i2 & 8388608) != 0 ? null : str18;
        String str38 = (i2 & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? null : str19;
        boolean z8 = z6;
        j.j(str21, "itemId");
        j.j(str23, "subcategory");
        j.j(str25, "tool");
        j.j(str26, "sourceType");
        j.j(str27, "source");
        j.j(str31, "action");
        j.j(str34, "packageId");
        this.a = str20;
        this.b = str21;
        this.c = str22;
        this.d = z4;
        this.e = str23;
        this.f = str24;
        this.g = str25;
        this.h = str26;
        this.i = str27;
        this.j = str28;
        this.k = z5;
        this.l = str29;
        this.m = z8;
        this.n = str30;
        this.o = str31;
        this.p = str32;
        this.q = str33;
        this.r = str34;
        this.s = str35;
        this.t = i3;
        this.u = z7;
        this.v = bool2;
        this.w = str36;
        this.x = str37;
        this.y = str38;
    }

    public final String a() {
        return this.o;
    }

    public final Boolean b() {
        return this.v;
    }

    public final String c() {
        return this.c;
    }

    public final String d() {
        return this.b;
    }

    public final int e() {
        return this.t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && this.d == bVar.d && j.e(this.e, bVar.e) && j.e(this.f, bVar.f) && j.e(this.g, bVar.g) && j.e(this.h, bVar.h) && j.e(this.i, bVar.i) && j.e(this.j, bVar.j) && this.k == bVar.k && j.e(this.l, bVar.l) && this.m == bVar.m && j.e(this.n, bVar.n) && j.e(this.o, bVar.o) && j.e(this.p, bVar.p) && j.e(this.q, bVar.q) && j.e(this.r, bVar.r) && j.e(this.s, bVar.s) && this.t == bVar.t && this.u == bVar.u && j.e(this.v, bVar.v) && j.e(this.w, bVar.w) && j.e(this.x, bVar.x) && j.e(this.y, bVar.y);
    }

    public final String f() {
        return this.q;
    }

    public final String g() {
        return this.w;
    }

    public final String h() {
        return this.f;
    }

    public final int hashCode() {
        int iC = (myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237)) * 31, 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j) + (this.k ? 1231 : 1237)) * 31;
        String str = this.l;
        int iC2 = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((((iC + (str == null ? 0 : str.hashCode())) * 31) + (this.m ? 1231 : 1237)) * 31, 31, this.n), 31, this.o), 31, this.p), 31, this.q), 31, this.r);
        String str2 = this.s;
        int iHashCode = (((((iC2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.t) * 31) + (this.u ? 1231 : 1237)) * 31;
        Boolean bool = this.v;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.w;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.x;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.y;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String i() {
        return this.r;
    }

    public final String j() {
        return this.x;
    }

    public final String k() {
        return this.y;
    }

    public final boolean l() {
        return this.u;
    }

    public final String m() {
        return this.a;
    }

    public final String n() {
        return this.i;
    }

    public final String o() {
        return this.j;
    }

    public final String p() {
        return this.h;
    }

    public final String q() {
        return this.e;
    }

    public final String r() {
        return this.p;
    }

    public final String s() {
        return this.g;
    }

    public final boolean t() {
        return this.k;
    }

    public final String toString() {
        StringBuilder sbS = d.s("ItemAnalyticsData(sessionId=", this.a, ", itemId=", this.b, ", category=");
        AbstractC5560a.x(this.c, ", isDefaultCategory=", ", subcategory=", sbS, this.d);
        myobfuscated.A7.b.B(sbS, this.e, ", origin=", this.f, ", tool=");
        myobfuscated.A7.b.B(sbS, this.g, ", sourceType=", this.h, ", source=");
        myobfuscated.A7.b.B(sbS, this.i, ", sourceSid=", this.j, ", isPremium=");
        i.A(", settingName=", this.l, ", autoOpened=", sbS, this.k);
        i.A(", mediaType=", this.n, ", action=", sbS, this.m);
        myobfuscated.A7.b.B(sbS, this.o, ", tab=", this.p, ", license=");
        myobfuscated.A7.b.B(sbS, this.q, ", packageId=", this.r, ", item=");
        D.l(this.t, this.s, ", itemPosition=", ", sendMultiselectField=", sbS);
        sbS.append(this.u);
        sbS.append(", carousel=");
        sbS.append(this.v);
        sbS.append(", miniAppPackageId=");
        myobfuscated.A7.b.B(sbS, this.w, ", preset=", this.x, ", presetPosition=");
        return myobfuscated.A7.b.r(this.y, ")", sbS);
    }
}
