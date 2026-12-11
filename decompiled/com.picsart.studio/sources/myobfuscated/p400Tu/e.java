package myobfuscated.p400Tu;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import defpackage.c;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes6.dex */
public final class e {
    public final String A;
    public final int B;
    public final String C;
    public final String D;
    public final String E;
    public final String F;
    public final boolean G;
    public final int H;
    public final String I;
    public final String J;
    public final List K;
    public final List L;
    public final String M;
    public final String N;
    public final String O;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final a f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final Map l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;
    public final String r;
    public final String s;
    public final int t;
    public final int u;
    public final List v;
    public final Integer w;
    public final List x;
    public final String y;
    public final String z;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ e(String str, String str2, String str3, String str4, String str5, a aVar, String str6, String str7, String str8, String str9, String str10, Map map, String str11, String str12, String str13, String str14, String str15, String str16, String str17, int i, int i2, ArrayList arrayList, Integer num, List list, String str18, String str19, String str20, int i3, String str21, String str22, String str23, String str24, boolean z, String str25, String str26, ArrayList arrayList2, List list2, String str27, String str28, String str29, int i4, int i5) {
        String str30 = (i4 & 1) != 0 ? null : str;
        String str31 = (i4 & 2) != 0 ? null : str2;
        String str32 = (i4 & 4) != 0 ? null : str3;
        String str33 = (i4 & 32) != 0 ? null : str4;
        String str34 = (i4 & 64) != 0 ? null : str5;
        a aVar2 = (i4 & 128) != 0 ? null : aVar;
        String str35 = (i4 & 256) != 0 ? null : str6;
        String str36 = (i4 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str7;
        String str37 = (i4 & 1024) != 0 ? null : str8;
        String str38 = (i4 & 2048) != 0 ? null : str9;
        String str39 = (i4 & 4096) != 0 ? null : str10;
        Map map2 = (i4 & Segment.SIZE) != 0 ? null : map;
        String str40 = (i4 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : str11;
        String str41 = (i4 & 32768) != 0 ? null : str12;
        String str42 = (i4 & 65536) != 0 ? null : str13;
        String str43 = (i4 & 131072) != 0 ? null : str14;
        String str44 = (i4 & 262144) != 0 ? null : str15;
        String str45 = (i4 & 524288) != 0 ? null : str16;
        String str46 = (i4 & 1048576) != 0 ? null : str17;
        int i6 = (i4 & 2097152) != 0 ? 0 : i;
        int i7 = (i4 & 4194304) != 0 ? 0 : i2;
        ArrayList arrayList3 = (i4 & 8388608) != 0 ? null : arrayList;
        Integer num2 = (i4 & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? null : num;
        List list3 = (i4 & 33554432) != 0 ? null : list;
        String str47 = (i4 & 67108864) != 0 ? null : str18;
        String str48 = (i4 & 134217728) != 0 ? null : str19;
        String str49 = (i4 & 268435456) != 0 ? null : str20;
        int i8 = (i4 & 536870912) != 0 ? 0 : i3;
        String str50 = (i4 & RecyclerView.UNDEFINED_DURATION) != 0 ? null : str21;
        String str51 = (i5 & 1) != 0 ? null : str22;
        String str52 = (i5 & 2) != 0 ? null : str23;
        String str53 = (i5 & 4) != 0 ? null : str24;
        boolean z2 = (i5 & 8) == 0 ? z : false;
        this(str30, str31, str32, str33, str34, aVar2, str35, str36, str37, str38, str39, map2, str40, str41, str42, str43, str44, str45, str46, i6, i7, arrayList3, num2, list3, str47, str48, str49, i8, str50, str51, str52, str53, z2, -1, (i5 & 256) != 0 ? null : str25, (i5 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str26, (i5 & 1024) != 0 ? null : arrayList2, (i5 & 2048) != 0 ? null : list2, (i5 & 4096) != 0 ? null : str27, (i5 & Segment.SIZE) != 0 ? "" : str28, (i5 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : str29);
    }

    public e(String str, String str2, String str3, String str4, String str5, a aVar, String str6, String str7, String str8, String str9, String str10, Map map, String str11, String str12, String str13, String str14, String str15, String str16, String str17, int i, int i2, List list, Integer num, List list2, String str18, String str19, String str20, int i3, String str21, String str22, String str23, String str24, boolean z, int i4, String str25, String str26, List list3, List list4, String str27, String str28, String str29) {
        j.j(str28, "orderId");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = aVar;
        this.g = str6;
        this.h = str7;
        this.i = str8;
        this.j = str9;
        this.k = str10;
        this.l = map;
        this.m = str11;
        this.n = str12;
        this.o = str13;
        this.p = str14;
        this.q = str15;
        this.r = str16;
        this.s = str17;
        this.t = i;
        this.u = i2;
        this.v = list;
        this.w = num;
        this.x = list2;
        this.y = str18;
        this.z = str19;
        this.A = str20;
        this.B = i3;
        this.C = str21;
        this.D = str22;
        this.E = str23;
        this.F = str24;
        this.G = z;
        this.H = i4;
        this.I = str25;
        this.J = str26;
        this.K = list3;
        this.L = list4;
        this.M = str27;
        this.N = str28;
        this.O = str29;
    }

    public static e a(e eVar) {
        String str = eVar.a;
        String str2 = eVar.c;
        eVar.getClass();
        eVar.getClass();
        String str3 = eVar.d;
        String str4 = eVar.e;
        a aVar = eVar.f;
        String str5 = eVar.g;
        String str6 = eVar.h;
        String str7 = eVar.i;
        String str8 = eVar.j;
        String str9 = eVar.k;
        Map map = eVar.l;
        String str10 = eVar.m;
        String str11 = eVar.n;
        String str12 = eVar.o;
        String str13 = eVar.p;
        String str14 = eVar.q;
        String str15 = eVar.r;
        String str16 = eVar.s;
        int i = eVar.t;
        int i2 = eVar.u;
        List list = eVar.v;
        Integer num = eVar.w;
        List list2 = eVar.x;
        String str17 = eVar.y;
        String str18 = eVar.A;
        int i3 = eVar.B;
        eVar.getClass();
        String str19 = eVar.C;
        String str20 = eVar.D;
        String str21 = eVar.E;
        String str22 = eVar.F;
        boolean z = eVar.G;
        eVar.getClass();
        eVar.getClass();
        eVar.getClass();
        int i4 = eVar.H;
        String str23 = eVar.I;
        String str24 = eVar.J;
        List list3 = eVar.K;
        List list4 = eVar.L;
        String str25 = eVar.M;
        String str26 = eVar.N;
        String str27 = eVar.O;
        eVar.getClass();
        j.j(str26, "orderId");
        return new e(str, null, str2, str3, str4, aVar, str5, str6, str7, str8, str9, map, str10, str11, str12, str13, str14, str15, str16, i, i2, list, num, list2, str17, null, str18, i3, str19, str20, str21, str22, z, i4, str23, str24, list3, list4, str25, str26, str27);
    }

    public final Integer b() {
        return this.w;
    }

    public final int c() {
        return this.u;
    }

    public final String d() {
        return this.n;
    }

    public final String e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c) && j.e(this.d, eVar.d) && j.e(this.e, eVar.e) && j.e(this.f, eVar.f) && j.e(this.g, eVar.g) && j.e(this.h, eVar.h) && j.e(this.i, eVar.i) && j.e(this.j, eVar.j) && j.e(this.k, eVar.k) && j.e(this.l, eVar.l) && j.e(this.m, eVar.m) && j.e(this.n, eVar.n) && j.e(this.o, eVar.o) && j.e(this.p, eVar.p) && j.e(this.q, eVar.q) && j.e(this.r, eVar.r) && j.e(this.s, eVar.s) && this.t == eVar.t && this.u == eVar.u && j.e(this.v, eVar.v) && j.e(this.w, eVar.w) && j.e(this.x, eVar.x) && j.e(this.y, eVar.y) && j.e(this.z, eVar.z) && j.e(this.A, eVar.A) && this.B == eVar.B && j.e(this.C, eVar.C) && j.e(this.D, eVar.D) && j.e(this.E, eVar.E) && j.e(this.F, eVar.F) && this.G == eVar.G && this.H == eVar.H && j.e(this.I, eVar.I) && j.e(this.J, eVar.J) && j.e(this.K, eVar.K) && j.e(this.L, eVar.L) && j.e(this.M, eVar.M) && j.e(this.N, eVar.N) && j.e(this.O, eVar.O);
    }

    public final String f() {
        return this.c;
    }

    public final String g() {
        return this.h;
    }

    public final List h() {
        return this.v;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 29791;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        a aVar = this.f;
        int iHashCode6 = (iHashCode5 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        String str6 = this.g;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.h;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.i;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.j;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.k;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Map map = this.l;
        int iHashCode12 = (iHashCode11 + (map == null ? 0 : map.hashCode())) * 31;
        String str11 = this.m;
        int iHashCode13 = (iHashCode12 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.n;
        int iHashCode14 = (iHashCode13 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.o;
        int iHashCode15 = (iHashCode14 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.p;
        int iHashCode16 = (iHashCode15 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.q;
        int iHashCode17 = (iHashCode16 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.r;
        int iHashCode18 = (iHashCode17 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.s;
        int iHashCode19 = (((((iHashCode18 + (str17 == null ? 0 : str17.hashCode())) * 31) + this.t) * 31) + this.u) * 31;
        List list = this.v;
        int iHashCode20 = (iHashCode19 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.w;
        int iHashCode21 = (iHashCode20 + (num == null ? 0 : num.hashCode())) * 31;
        List list2 = this.x;
        int iHashCode22 = (iHashCode21 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str18 = this.y;
        int iHashCode23 = (iHashCode22 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.z;
        int iHashCode24 = (iHashCode23 + (str19 == null ? 0 : str19.hashCode())) * 31;
        String str20 = this.A;
        int iHashCode25 = (((iHashCode24 + (str20 == null ? 0 : str20.hashCode())) * 31) + this.B) * 961;
        String str21 = this.C;
        int iHashCode26 = (iHashCode25 + (str21 == null ? 0 : str21.hashCode())) * 31;
        String str22 = this.D;
        int iHashCode27 = (iHashCode26 + (str22 == null ? 0 : str22.hashCode())) * 31;
        String str23 = this.E;
        int iHashCode28 = (iHashCode27 + (str23 == null ? 0 : str23.hashCode())) * 31;
        String str24 = this.F;
        int iHashCode29 = (((((iHashCode28 + (str24 == null ? 0 : str24.hashCode())) * 31) + (this.G ? 1231 : 1237)) * 923521) + this.H) * 31;
        String str25 = this.I;
        int iHashCode30 = (iHashCode29 + (str25 == null ? 0 : str25.hashCode())) * 31;
        String str26 = this.J;
        int iHashCode31 = (iHashCode30 + (str26 == null ? 0 : str26.hashCode())) * 31;
        List list3 = this.K;
        int iHashCode32 = (iHashCode31 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List list4 = this.L;
        int iHashCode33 = (iHashCode32 + (list4 == null ? 0 : list4.hashCode())) * 31;
        String str27 = this.M;
        int iC = b.c((iHashCode33 + (str27 == null ? 0 : str27.hashCode())) * 31, 31, this.N);
        String str28 = this.O;
        return iC + (str28 != null ? str28.hashCode() : 0);
    }

    public final String i() {
        return this.b;
    }

    public final String j() {
        return this.j;
    }

    public final int k() {
        return this.t;
    }

    public final String toString() {
        StringBuilder sbS = d.s("CFDolphinItem(id=", this.a, ", title=", this.b, ", imageURL=");
        b.B(sbS, this.c, ", aspectRatio=null, backgroundURL=null, color=", this.d, ", actionHook=");
        sbS.append(this.e);
        sbS.append(", clickAction=");
        sbS.append(this.f);
        sbS.append(", templateId=");
        b.B(sbS, this.g, ", license=", this.h, ", tag=");
        b.B(sbS, this.i, ", type=", this.j, ", resourceId=");
        sbS.append(this.k);
        sbS.append(", quality=");
        sbS.append(this.l);
        sbS.append(", contentType=");
        b.B(sbS, this.m, ", iconResName=", this.n, ", titleColor=");
        b.B(sbS, this.o, ", btnText=", this.p, ", btnColor=");
        b.B(sbS, this.q, ", btnTextColor=", this.r, ", btnPosition=");
        D.l(this.t, this.s, ", width=", ", height=", sbS);
        sbS.append(this.u);
        sbS.append(", replaySteps=");
        sbS.append(this.v);
        sbS.append(", count=");
        sbS.append(this.w);
        sbS.append(", extendedItems=");
        sbS.append(this.x);
        sbS.append(", packageId=");
        b.B(sbS, this.y, ", name=", this.z, ", text=");
        D.l(this.B, this.A, ", version=", ", rawTitle=null, mediaType=", sbS);
        b.B(sbS, this.C, ", mediaUrl=", this.D, ", beforeImageUrl=");
        b.B(sbS, this.E, ", afterImageUrl=", this.F, ", showTextForAnimation=");
        c.v(this.H, ", url=null, effectName=null, categoryId=null, iconResId=", ", iconURL=", sbS, this.G);
        b.B(sbS, this.I, ", iconTintColor=", this.J, ", decorations=");
        myobfuscated.p257Mg.D.C(sbS, this.K, ", subscriptionGroup=", this.L, ", subscriptionHook=");
        b.B(sbS, this.M, ", orderId=", this.N, ", analyticName=");
        return b.r(this.O, ")", sbS);
    }
}
