package myobfuscated.p1298l60;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.subscription.config.PlanReplacementMode;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.l60.v2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4770v2 {
    public final String A;
    public final String B;
    public final PlanReplacementMode C;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final boolean q;
    public final String r;
    public final int s;
    public final String t;
    public final String u;
    public final String v;
    public final String w;
    public final String x;
    public final String y;
    public final String z;

    public /* synthetic */ C4770v2(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, boolean z, String str17, int i, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, PlanReplacementMode planReplacementMode, int i2) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) != 0 ? "" : str3, (i2 & 8) != 0 ? "" : str4, (i2 & 16) != 0 ? "" : str5, (i2 & 32) != 0 ? "" : str6, (i2 & 64) != 0 ? "" : str7, (i2 & 128) != 0 ? "" : str8, (i2 & 256) != 0 ? "" : str9, (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? "" : str10, (i2 & 1024) != 0 ? "" : str11, (i2 & 2048) != 0 ? "" : str12, (i2 & 4096) != 0 ? "" : str13, (i2 & Segment.SIZE) != 0 ? "" : str14, (i2 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? "" : str15, (32768 & i2) != 0 ? "" : str16, (65536 & i2) != 0 ? false : z, (131072 & i2) != 0 ? "" : str17, (262144 & i2) != 0 ? 0 : i, (524288 & i2) != 0 ? "" : str18, (1048576 & i2) != 0 ? "" : str19, (2097152 & i2) != 0 ? "" : str20, (4194304 & i2) != 0 ? "" : str21, (8388608 & i2) != 0 ? "" : str22, (16777216 & i2) != 0 ? "" : str23, (33554432 & i2) != 0 ? "" : str24, "", (134217728 & i2) != 0 ? "" : str25, (i2 & 268435456) != 0 ? null : planReplacementMode);
    }

    public C4770v2(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, boolean z, String str17, int i, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26, PlanReplacementMode planReplacementMode) {
        j.j(str, X3.i.D0);
        j.j(str2, "subTitle");
        j.j(str3, "subButtonText");
        j.j(str4, "packageId");
        j.j(str5, "action");
        j.j(str6, "textColor");
        j.j(str7, "bgColor");
        j.j(str8, "style");
        j.j(str9, "discountPercent");
        j.j(str10, "discountFrom");
        j.j(str11, "buttonType");
        j.j(str12, "ftTitle");
        j.j(str13, "ftSubTitle");
        j.j(str14, "introPriceTitle");
        j.j(str15, "introPriceSubtitle");
        j.j(str16, "introSubButtonText");
        j.j(str17, "secondAction");
        j.j(str18, "freeTrialPackage");
        j.j(str19, "subButtonTextColor");
        j.j(str26, "identifier");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
        this.j = str10;
        this.k = str11;
        this.l = str12;
        this.m = str13;
        this.n = str14;
        this.o = str15;
        this.p = str16;
        this.q = z;
        this.r = str17;
        this.s = i;
        this.t = str18;
        this.u = str19;
        this.v = str20;
        this.w = str21;
        this.x = str22;
        this.y = str23;
        this.z = str24;
        this.A = str25;
        this.B = str26;
        this.C = planReplacementMode;
    }

    public static C4770v2 a(C4770v2 c4770v2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i) {
        String str10 = (i & 1) != 0 ? c4770v2.a : str;
        String str11 = (i & 2) != 0 ? c4770v2.b : str2;
        String str12 = (i & 4) != 0 ? c4770v2.c : str3;
        String str13 = (i & 8) != 0 ? c4770v2.d : str4;
        String str14 = c4770v2.e;
        String str15 = (i & 32) != 0 ? c4770v2.f : str5;
        String str16 = (i & 64) != 0 ? c4770v2.g : str6;
        String str17 = c4770v2.h;
        String str18 = (i & 256) != 0 ? c4770v2.i : str7;
        String str19 = c4770v2.j;
        String str20 = c4770v2.k;
        String str21 = c4770v2.l;
        String str22 = c4770v2.m;
        String str23 = c4770v2.n;
        String str24 = c4770v2.o;
        String str25 = c4770v2.p;
        boolean z = c4770v2.q;
        String str26 = c4770v2.r;
        int i2 = c4770v2.s;
        String str27 = c4770v2.t;
        String str28 = c4770v2.u;
        String str29 = c4770v2.v;
        String str30 = c4770v2.w;
        String str31 = (i & 8388608) != 0 ? c4770v2.x : str8;
        String str32 = (i & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? c4770v2.y : str9;
        String str33 = c4770v2.z;
        String str34 = c4770v2.A;
        String str35 = c4770v2.B;
        PlanReplacementMode planReplacementMode = c4770v2.C;
        c4770v2.getClass();
        j.j(str10, X3.i.D0);
        j.j(str11, "subTitle");
        j.j(str12, "subButtonText");
        j.j(str13, "packageId");
        j.j(str14, "action");
        j.j(str15, "textColor");
        j.j(str16, "bgColor");
        j.j(str17, "style");
        j.j(str18, "discountPercent");
        j.j(str19, "discountFrom");
        j.j(str20, "buttonType");
        j.j(str21, "ftTitle");
        j.j(str22, "ftSubTitle");
        j.j(str23, "introPriceTitle");
        j.j(str24, "introPriceSubtitle");
        j.j(str25, "introSubButtonText");
        j.j(str26, "secondAction");
        j.j(str27, "freeTrialPackage");
        j.j(str28, "subButtonTextColor");
        j.j(str34, "promotionalPackageId");
        j.j(str35, "identifier");
        return new C4770v2(str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, str23, str24, str25, z, str26, i2, str27, str28, str29, str30, str31, str32, str33, str34, str35, planReplacementMode);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4770v2)) {
            return false;
        }
        C4770v2 c4770v2 = (C4770v2) obj;
        return j.e(this.a, c4770v2.a) && j.e(this.b, c4770v2.b) && j.e(this.c, c4770v2.c) && j.e(this.d, c4770v2.d) && j.e(this.e, c4770v2.e) && j.e(this.f, c4770v2.f) && j.e(this.g, c4770v2.g) && j.e(this.h, c4770v2.h) && j.e(this.i, c4770v2.i) && j.e(this.j, c4770v2.j) && j.e(this.k, c4770v2.k) && j.e(this.l, c4770v2.l) && j.e(this.m, c4770v2.m) && j.e(this.n, c4770v2.n) && j.e(this.o, c4770v2.o) && j.e(this.p, c4770v2.p) && this.q == c4770v2.q && j.e(this.r, c4770v2.r) && this.s == c4770v2.s && j.e(this.t, c4770v2.t) && j.e(this.u, c4770v2.u) && j.e(this.v, c4770v2.v) && j.e(this.w, c4770v2.w) && j.e(this.x, c4770v2.x) && j.e(this.y, c4770v2.y) && j.e(this.z, c4770v2.z) && j.e(this.A, c4770v2.A) && j.e(this.B, c4770v2.B) && this.C == c4770v2.C;
    }

    public final int hashCode() {
        int iC = b.c(b.c((b.c((AbstractC5247p.t(this.q) + b.c(b.c(b.c(b.c(b.c(b.c(b.c(b.c(b.c(b.c(b.c(b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p)) * 31, 31, this.r) + this.s) * 31, 31, this.t), 31, this.u);
        String str = this.v;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.w;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.x;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.y;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.z;
        int iC2 = b.c(b.c((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31, 31, this.A), 31, this.B);
        PlanReplacementMode planReplacementMode = this.C;
        return iC2 + (planReplacementMode != null ? planReplacementMode.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SubscriptionButton(title=", this.a, ", subTitle=", this.b, ", subButtonText=");
        b.B(sbS, this.c, ", packageId=", this.d, ", action=");
        b.B(sbS, this.e, ", textColor=", this.f, ", bgColor=");
        b.B(sbS, this.g, ", style=", this.h, ", discountPercent=");
        b.B(sbS, this.i, ", discountFrom=", this.j, ", buttonType=");
        b.B(sbS, this.k, ", ftTitle=", this.l, ", ftSubTitle=");
        b.B(sbS, this.m, ", introPriceTitle=", this.n, ", introPriceSubtitle=");
        b.B(sbS, this.o, ", introSubButtonText=", this.p, ", keepOnPreviousScreen=");
        i.A(", secondAction=", this.r, ", actionCount=", sbS, this.q);
        c.z(this.s, ", freeTrialPackage=", this.t, ", subButtonTextColor=", sbS);
        b.B(sbS, this.u, ", disabledTextColor=", this.v, ", disabledStrokeColor=");
        b.B(sbS, this.w, ", freeTrialTitle=", this.x, ", freeTrialSubTitle=");
        b.B(sbS, this.y, ", chinaPackageId=", this.z, ", promotionalPackageId=");
        b.B(sbS, this.A, ", identifier=", this.B, ", replacementMode=");
        sbS.append(this.C);
        sbS.append(")");
        return sbS.toString();
    }
}
