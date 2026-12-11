package myobfuscated.p1298l60;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.subscription.Paragraph;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.TextProcessorParam;
import com.picsart.subscription.config.PlanReplacementMode;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class U3 {
    public final String A;
    public final String a;
    public final String b;
    public final C4707k4 c;
    public final Paragraph d;
    public final Paragraph e;
    public final C4707k4 f;
    public final C4707k4 g;
    public final C4707k4 h;
    public final C4707k4 i;
    public final C4707k4 j;
    public final boolean k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final AtomicBoolean p;
    public final String q;
    public final String r;
    public final TextConfig s;
    public final TextConfig t;
    public final String u;
    public final List v;
    public final Boolean w;
    public final TextProcessorParam x;
    public final String y;
    public final PlanReplacementMode z;

    public U3(String str, String str2, C4707k4 c4707k4, Paragraph paragraph, Paragraph paragraph2, C4707k4 c4707k5, C4707k4 c4707k6, C4707k4 c4707k7, C4707k4 c4707k8, C4707k4 c4707k9, boolean z, String str3, String str4, String str5, String str6, AtomicBoolean atomicBoolean, String str7, String str8, TextConfig textConfig, TextConfig textConfig2, String str9, List list, Boolean bool, TextProcessorParam textProcessorParam, String str10, PlanReplacementMode planReplacementMode, String str11) {
        j.j(str, "packageId");
        j.j(list, "badgeColors");
        this.a = str;
        this.b = str2;
        this.c = c4707k4;
        this.d = paragraph;
        this.e = paragraph2;
        this.f = c4707k5;
        this.g = c4707k6;
        this.h = c4707k7;
        this.i = c4707k8;
        this.j = c4707k9;
        this.k = z;
        this.l = str3;
        this.m = str4;
        this.n = str5;
        this.o = str6;
        this.p = atomicBoolean;
        this.q = str7;
        this.r = str8;
        this.s = textConfig;
        this.t = textConfig2;
        this.u = str9;
        this.v = list;
        this.w = bool;
        this.x = textProcessorParam;
        this.y = str10;
        this.z = planReplacementMode;
        this.A = str11;
    }

    public static U3 a(U3 u3, String str, C4707k4 c4707k4, Paragraph paragraph, C4707k4 c4707k5, C4707k4 c4707k6, C4707k4 c4707k7, C4707k4 c4707k8, C4707k4 c4707k9, boolean z, String str2, String str3, AtomicBoolean atomicBoolean, Boolean bool, TextProcessorParam textProcessorParam, int i) {
        String str4 = (i & 1) != 0 ? u3.a : str;
        String str5 = u3.b;
        C4707k4 c4707k10 = (i & 4) != 0 ? u3.c : c4707k4;
        Paragraph paragraph2 = (i & 8) != 0 ? u3.d : paragraph;
        Paragraph paragraph3 = u3.e;
        C4707k4 c4707k11 = (i & 32) != 0 ? u3.f : c4707k5;
        C4707k4 c4707k12 = (i & 64) != 0 ? u3.g : c4707k6;
        C4707k4 c4707k13 = (i & 128) != 0 ? u3.h : c4707k7;
        C4707k4 c4707k14 = (i & 256) != 0 ? u3.i : c4707k8;
        C4707k4 c4707k15 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? u3.j : c4707k9;
        boolean z2 = (i & 1024) != 0 ? u3.k : z;
        String str6 = u3.l;
        String str7 = u3.m;
        String str8 = (i & Segment.SIZE) != 0 ? u3.n : str2;
        String str9 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? u3.o : str3;
        AtomicBoolean atomicBoolean2 = (32768 & i) != 0 ? u3.p : atomicBoolean;
        String str10 = u3.q;
        String str11 = u3.r;
        TextConfig textConfig = u3.s;
        TextConfig textConfig2 = u3.t;
        String str12 = u3.u;
        List list = u3.v;
        Boolean bool2 = (i & 4194304) != 0 ? u3.w : bool;
        TextProcessorParam textProcessorParam2 = (i & 8388608) != 0 ? u3.x : textProcessorParam;
        String str13 = u3.y;
        PlanReplacementMode planReplacementMode = u3.z;
        String str14 = u3.A;
        u3.getClass();
        j.j(str4, "packageId");
        j.j(c4707k10, X3.i.D0);
        j.j(c4707k11, "subTitle");
        j.j(c4707k12, "rightText");
        j.j(c4707k13, "rightTextSubtitle");
        j.j(c4707k14, "buyButtonText");
        j.j(c4707k15, "buyButtonSubText");
        j.j(list, "badgeColors");
        return new U3(str4, str5, c4707k10, paragraph2, paragraph3, c4707k11, c4707k12, c4707k13, c4707k14, c4707k15, z2, str6, str7, str8, str9, atomicBoolean2, str10, str11, textConfig, textConfig2, str12, list, bool2, textProcessorParam2, str13, planReplacementMode, str14);
    }

    public final C4707k4 b() {
        return this.j;
    }

    public final C4707k4 c() {
        return this.i;
    }

    public final String d() {
        return this.y;
    }

    public final String e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U3)) {
            return false;
        }
        U3 u3 = (U3) obj;
        return j.e(this.a, u3.a) && j.e(this.b, u3.b) && j.e(this.c, u3.c) && j.e(this.d, u3.d) && j.e(this.e, u3.e) && j.e(this.f, u3.f) && j.e(this.g, u3.g) && j.e(this.h, u3.h) && j.e(this.i, u3.i) && j.e(this.j, u3.j) && this.k == u3.k && j.e(this.l, u3.l) && j.e(this.m, u3.m) && j.e(this.n, u3.n) && j.e(this.o, u3.o) && j.e(this.p, u3.p) && j.e(this.q, u3.q) && j.e(this.r, u3.r) && j.e(this.s, u3.s) && j.e(this.t, u3.t) && j.e(this.u, u3.u) && j.e(this.v, u3.v) && j.e(this.w, u3.w) && j.e(this.x, u3.x) && j.e(this.y, u3.y) && this.z == u3.z && j.e(this.A, u3.A);
    }

    public final Paragraph f() {
        return this.d;
    }

    public final String g() {
        return this.A;
    }

    public final String h() {
        return this.a;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        Paragraph paragraph = this.d;
        int iHashCode3 = (iHashCode2 + (paragraph == null ? 0 : paragraph.hashCode())) * 31;
        Paragraph paragraph2 = this.e;
        int iHashCode4 = (((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((iHashCode3 + (paragraph2 == null ? 0 : paragraph2.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31)) * 31) + (this.k ? 1231 : 1237)) * 31;
        String str2 = this.l;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.m;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.n;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.o;
        int iHashCode8 = (this.p.hashCode() + ((iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31)) * 31;
        String str6 = this.q;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.r;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        TextConfig textConfig = this.s;
        int iHashCode11 = (iHashCode10 + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        TextConfig textConfig2 = this.t;
        int iHashCode12 = (iHashCode11 + (textConfig2 == null ? 0 : textConfig2.hashCode())) * 31;
        String str8 = this.u;
        int iB = d.b((iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31, 31, this.v);
        Boolean bool = this.w;
        int iHashCode13 = (iB + (bool == null ? 0 : bool.hashCode())) * 31;
        TextProcessorParam textProcessorParam = this.x;
        int iHashCode14 = (iHashCode13 + (textProcessorParam == null ? 0 : textProcessorParam.hashCode())) * 31;
        String str9 = this.y;
        int iHashCode15 = (iHashCode14 + (str9 == null ? 0 : str9.hashCode())) * 31;
        PlanReplacementMode planReplacementMode = this.z;
        return this.A.hashCode() + ((iHashCode15 + (planReplacementMode != null ? planReplacementMode.hashCode() : 0)) * 31);
    }

    public final String i() {
        return this.n;
    }

    public final String j() {
        return this.o;
    }

    public final C4707k4 k() {
        return this.g;
    }

    public final C4707k4 l() {
        return this.h;
    }

    public final C4707k4 m() {
        return this.f;
    }

    public final C4707k4 n() {
        return this.c;
    }

    public final String toString() {
        StringBuilder sbS = d.s("SubscriptionRadioButtonModified(packageId=", this.a, ", freeTrialPackageId=", this.b, ", title=");
        sbS.append(this.c);
        sbS.append(", freeTrialPackageText=");
        sbS.append(this.d);
        sbS.append(", buyButtonParagraphToggle=");
        sbS.append(this.e);
        sbS.append(", subTitle=");
        sbS.append(this.f);
        sbS.append(", rightText=");
        sbS.append(this.g);
        sbS.append(", rightTextSubtitle=");
        sbS.append(this.h);
        sbS.append(", buyButtonText=");
        sbS.append(this.i);
        sbS.append(", buyButtonSubText=");
        sbS.append(this.j);
        sbS.append(", selected=");
        i.A(", action=", this.l, ", buttonType=", sbS, this.k);
        b.B(sbS, this.m, ", packageLabelText=", this.n, ", packageSecondLabelText=");
        sbS.append(this.o);
        sbS.append(", enabled=");
        sbS.append(this.p);
        sbS.append(", disabledTextColor=");
        b.B(sbS, this.q, ", disabledStrokeColor=", this.r, ", subButtonTextConfig=");
        sbS.append(this.s);
        sbS.append(", secondSubButtonTextConfig=");
        sbS.append(this.t);
        sbS.append(", highlightColor=");
        q.u(this.u, ", badgeColors=", ", containsBadge=", sbS, this.v);
        sbS.append(this.w);
        sbS.append(", discountText=");
        sbS.append(this.x);
        sbS.append(", discountPackageId=");
        sbS.append(this.y);
        sbS.append(", planReplacementMode=");
        sbS.append(this.z);
        sbS.append(", identifier=");
        return b.r(this.A, ")", sbS);
    }
}
