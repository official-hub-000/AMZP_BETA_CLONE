package myobfuscated.N90;

import com.picsart.subscription.config.PlanReplacementMode;

/* JADX INFO: loaded from: classes8.dex */
public final class m {
    public final k a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final a g;
    public final a h;
    public final String i;
    public final String j;
    public final PlanReplacementMode k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;

    public m(k kVar, String str, String str2, String str3, String str4, String str5, a aVar, a aVar2, String str6, String str7, PlanReplacementMode planReplacementMode, String str8, String str9, String str10, String str11, String str12, String str13) {
        this.a = kVar;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = aVar;
        this.h = aVar2;
        this.i = str6;
        this.j = str7;
        this.k = planReplacementMode;
        this.l = str8;
        this.m = str9;
        this.n = str10;
        this.o = str11;
        this.p = str12;
        this.q = str13;
    }

    public static m a(m mVar, String str) {
        k kVar = mVar.a;
        String str2 = mVar.b;
        String str3 = mVar.c;
        String str4 = mVar.d;
        String str5 = mVar.e;
        String str6 = mVar.f;
        a aVar = mVar.g;
        a aVar2 = mVar.h;
        String str7 = mVar.i;
        PlanReplacementMode planReplacementMode = mVar.k;
        String str8 = mVar.l;
        String str9 = mVar.m;
        String str10 = mVar.n;
        String str11 = mVar.o;
        String str12 = mVar.p;
        String str13 = mVar.q;
        myobfuscated.Rk0.j.j(str, "promotionalPackageId");
        return new m(kVar, str2, str3, str4, str5, str6, aVar, aVar2, str7, str, planReplacementMode, str8, str9, str10, str11, str12, str13);
    }

    public final a b() {
        return this.g;
    }

    public final String c() {
        return this.i;
    }

    public final String d() {
        return this.p;
    }

    public final String e() {
        return this.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return myobfuscated.Rk0.j.e(this.a, mVar.a) && myobfuscated.Rk0.j.e(this.b, mVar.b) && myobfuscated.Rk0.j.e(this.c, mVar.c) && myobfuscated.Rk0.j.e(this.d, mVar.d) && myobfuscated.Rk0.j.e(this.e, mVar.e) && myobfuscated.Rk0.j.e(this.f, mVar.f) && myobfuscated.Rk0.j.e(this.g, mVar.g) && myobfuscated.Rk0.j.e(this.h, mVar.h) && myobfuscated.Rk0.j.e(this.i, mVar.i) && myobfuscated.Rk0.j.e(this.j, mVar.j) && this.k == mVar.k && myobfuscated.Rk0.j.e(this.l, mVar.l) && myobfuscated.Rk0.j.e(this.m, mVar.m) && myobfuscated.Rk0.j.e(this.n, mVar.n) && myobfuscated.Rk0.j.e(this.o, mVar.o) && myobfuscated.Rk0.j.e(this.p, mVar.p) && myobfuscated.Rk0.j.e(this.q, mVar.q);
    }

    public final String f() {
        return this.m;
    }

    public final String g() {
        return this.b;
    }

    public final String h() {
        return this.n;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.h.hashCode() + ((this.g.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f)) * 31)) * 31, 31, this.i), 31, this.j);
        PlanReplacementMode planReplacementMode = this.k;
        int iHashCode = (iC + (planReplacementMode == null ? 0 : planReplacementMode.hashCode())) * 31;
        String str = this.l;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.m;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.n;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.o;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.p;
        return this.q.hashCode() + ((iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 31);
    }

    public final k i() {
        return this.a;
    }

    public final String j() {
        return this.j;
    }

    public final PlanReplacementMode k() {
        return this.k;
    }

    public final a l() {
        return this.h;
    }

    public final String m() {
        return this.o;
    }

    public final String n() {
        return this.f;
    }

    public final String o() {
        return this.e;
    }

    public final String p() {
        return this.d;
    }

    public final String q() {
        return this.c;
    }

    public final String r() {
        return this.q;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SubscriptionPromotionConfig(promotionType=");
        sb.append(this.a);
        sb.append(", offerId=");
        sb.append(this.b);
        sb.append(", title=");
        myobfuscated.A7.b.B(sb, this.c, ", subtitle=", this.d, ", shortText=");
        myobfuscated.A7.b.B(sb, this.e, ", shortSubText=", this.f, ", ctaConfig=");
        sb.append(this.g);
        sb.append(", secondCtaConfig=");
        sb.append(this.h);
        sb.append(", description=");
        myobfuscated.A7.b.B(sb, this.i, ", promotionalPackageId=", this.j, ", replacementMode=");
        sb.append(this.k);
        sb.append(", headerText=");
        sb.append(this.l);
        sb.append(", headerTextDisabled=");
        myobfuscated.A7.b.B(sb, this.m, ", planOptionsButtonText=", this.n, ", secondaryButtonText=");
        myobfuscated.A7.b.B(sb, this.o, ", disabledCtaText=", this.p, ", trialCreditsInfoText=");
        return myobfuscated.A7.b.r(this.q, ")", sb);
    }
}
