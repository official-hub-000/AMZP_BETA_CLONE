package myobfuscated.p1298l60;

import com.applovin.shadow.okio.Segment;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.TextProcessorParam;
import com.picsart.subscription.config.PlanReplacementMode;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;

/* JADX INFO: renamed from: myobfuscated.l60.e1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4668e1 {
    public final TextConfig a;
    public final TextConfig b;
    public final TextConfig c;
    public final C4695i4 d;
    public final C4695i4 e;
    public final String f;
    public final Boolean g;
    public final String h;
    public final String i;
    public final String j;
    public final P4 k;
    public final boolean l;
    public final C4695i4 m;
    public final String n;
    public final boolean o;
    public final String p;
    public final String q;
    public final String r;
    public final TextProcessorParam s;
    public final String t;
    public final PlanReplacementMode u;

    public C4668e1(TextConfig textConfig, TextConfig textConfig2, TextConfig textConfig3, C4695i4 c4695i4, C4695i4 c4695i5, String str, Boolean bool, String str2, String str3, String str4, P4 p4, boolean z, C4695i4 c4695i6, String str5, boolean z2, String str6, String str7, String str8, TextProcessorParam textProcessorParam, String str9, PlanReplacementMode planReplacementMode) {
        this.a = textConfig;
        this.b = textConfig2;
        this.c = textConfig3;
        this.d = c4695i4;
        this.e = c4695i5;
        this.f = str;
        this.g = bool;
        this.h = str2;
        this.i = str3;
        this.j = str4;
        this.k = p4;
        this.l = z;
        this.m = c4695i6;
        this.n = str5;
        this.o = z2;
        this.p = str6;
        this.q = str7;
        this.r = str8;
        this.s = textProcessorParam;
        this.t = str9;
        this.u = planReplacementMode;
    }

    public static C4668e1 a(C4668e1 c4668e1, TextConfig textConfig, TextConfig textConfig2, TextConfig textConfig3, C4695i4 c4695i4, C4695i4 c4695i5, String str, String str2, String str3, boolean z, C4695i4 c4695i6, String str4, TextProcessorParam textProcessorParam, int i) {
        TextConfig textConfig4 = (i & 1) != 0 ? c4668e1.a : textConfig;
        TextConfig textConfig5 = (i & 2) != 0 ? c4668e1.b : textConfig2;
        TextConfig textConfig6 = (i & 4) != 0 ? c4668e1.c : textConfig3;
        C4695i4 c4695i7 = (i & 8) != 0 ? c4668e1.d : c4695i4;
        C4695i4 c4695i8 = (i & 16) != 0 ? c4668e1.e : c4695i5;
        String str5 = (i & 32) != 0 ? c4668e1.f : str;
        Boolean bool = c4668e1.g;
        String str6 = (i & 128) != 0 ? c4668e1.h : str2;
        String str7 = (i & 256) != 0 ? c4668e1.i : str3;
        String str8 = c4668e1.j;
        P4 p4 = c4668e1.k;
        boolean z2 = (i & 2048) != 0 ? c4668e1.l : z;
        C4695i4 c4695i9 = (i & 4096) != 0 ? c4668e1.m : c4695i6;
        String str9 = (i & Segment.SIZE) != 0 ? c4668e1.n : str4;
        boolean z3 = c4668e1.o;
        String str10 = c4668e1.p;
        String str11 = c4668e1.q;
        String str12 = c4668e1.r;
        TextProcessorParam textProcessorParam2 = (i & 262144) != 0 ? c4668e1.s : textProcessorParam;
        String str13 = c4668e1.t;
        PlanReplacementMode planReplacementMode = c4668e1.u;
        c4668e1.getClass();
        return new C4668e1(textConfig4, textConfig5, textConfig6, c4695i7, c4695i8, str5, bool, str6, str7, str8, p4, z2, c4695i9, str9, z3, str10, str11, str12, textProcessorParam2, str13, planReplacementMode);
    }

    public final String b() {
        return this.t;
    }

    public final String c() {
        return this.i;
    }

    public final TextConfig d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4668e1)) {
            return false;
        }
        C4668e1 c4668e1 = (C4668e1) obj;
        return j.e(this.a, c4668e1.a) && j.e(this.b, c4668e1.b) && j.e(this.c, c4668e1.c) && j.e(this.d, c4668e1.d) && j.e(this.e, c4668e1.e) && j.e(this.f, c4668e1.f) && j.e(this.g, c4668e1.g) && j.e(this.h, c4668e1.h) && j.e(this.i, c4668e1.i) && j.e(this.j, c4668e1.j) && j.e(this.k, c4668e1.k) && this.l == c4668e1.l && j.e(this.m, c4668e1.m) && j.e(this.n, c4668e1.n) && this.o == c4668e1.o && j.e(this.p, c4668e1.p) && j.e(this.q, c4668e1.q) && j.e(this.r, c4668e1.r) && j.e(this.s, c4668e1.s) && j.e(this.t, c4668e1.t) && this.u == c4668e1.u;
    }

    public final int hashCode() {
        TextConfig textConfig = this.a;
        int iHashCode = (textConfig == null ? 0 : textConfig.hashCode()) * 31;
        TextConfig textConfig2 = this.b;
        int iHashCode2 = (iHashCode + (textConfig2 == null ? 0 : textConfig2.hashCode())) * 31;
        TextConfig textConfig3 = this.c;
        int iHashCode3 = (iHashCode2 + (textConfig3 == null ? 0 : textConfig3.hashCode())) * 31;
        C4695i4 c4695i4 = this.d;
        int iHashCode4 = (iHashCode3 + (c4695i4 == null ? 0 : c4695i4.hashCode())) * 31;
        C4695i4 c4695i5 = this.e;
        int iHashCode5 = (iHashCode4 + (c4695i5 == null ? 0 : c4695i5.hashCode())) * 31;
        String str = this.f;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.g;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.h;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.i;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.j;
        int iHashCode10 = (iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31;
        P4 p4 = this.k;
        int iHashCode11 = (((iHashCode10 + (p4 == null ? 0 : p4.hashCode())) * 31) + (this.l ? 1231 : 1237)) * 31;
        C4695i4 c4695i6 = this.m;
        int iHashCode12 = (iHashCode11 + (c4695i6 == null ? 0 : c4695i6.hashCode())) * 31;
        String str5 = this.n;
        int iHashCode13 = (((iHashCode12 + (str5 == null ? 0 : str5.hashCode())) * 31) + (this.o ? 1231 : 1237)) * 31;
        String str6 = this.p;
        int iHashCode14 = (iHashCode13 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.q;
        int iHashCode15 = (iHashCode14 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.r;
        int iHashCode16 = (iHashCode15 + (str8 == null ? 0 : str8.hashCode())) * 31;
        TextProcessorParam textProcessorParam = this.s;
        int iHashCode17 = (iHashCode16 + (textProcessorParam == null ? 0 : textProcessorParam.hashCode())) * 31;
        String str9 = this.t;
        int iHashCode18 = (iHashCode17 + (str9 == null ? 0 : str9.hashCode())) * 31;
        PlanReplacementMode planReplacementMode = this.u;
        return iHashCode18 + (planReplacementMode != null ? planReplacementMode.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PackageBoxData(title=");
        sb.append(this.a);
        sb.append(", priceText=");
        sb.append(this.b);
        sb.append(", description=");
        sb.append(this.c);
        sb.append(", buyButtonText=");
        sb.append(this.d);
        sb.append(", buyButtonSubText=");
        sb.append(this.e);
        sb.append(", packageLabelText=");
        sb.append(this.f);
        sb.append(", isLabelPrimary=");
        Y.n(this.g, ", buyButtonLabelText=", this.h, ", packageId=", sb);
        b.B(sb, this.i, ", borderColor=", this.j, ", buyButtonHeader=");
        sb.append(this.k);
        sb.append(", selected=");
        sb.append(this.l);
        sb.append(", subButtonText=");
        sb.append(this.m);
        sb.append(", promotionText=");
        sb.append(this.n);
        sb.append(", showLabel=");
        i.A(", subsTopLabelText=", this.p, ", labelTextColor=", sb, this.o);
        b.B(sb, this.q, ", chinaSecondaryPackageId=", this.r, ", discountedText=");
        sb.append(this.s);
        sb.append(", identifier=");
        sb.append(this.t);
        sb.append(", replacementMode=");
        sb.append(this.u);
        sb.append(")");
        return sb.toString();
    }
}
