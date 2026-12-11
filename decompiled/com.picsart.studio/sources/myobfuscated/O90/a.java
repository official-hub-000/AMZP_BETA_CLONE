package myobfuscated.O90;

import com.ironsource.X3;
import com.picsart.subscription.TextProcessorParam;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.subspacakages.domain.WebPaymentInfo;
import myobfuscated.N90.k;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final k a;
    public final String b;
    public final String c;
    public final TextProcessorParam d;
    public final TextProcessorParam e;
    public final TextProcessorParam f;
    public final b g;
    public final String h;
    public final b i;
    public final String j;
    public final WebPaymentInfo k;
    public final PlanReplacementMode l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final d q;

    public a(k kVar, String str, String str2, TextProcessorParam textProcessorParam, TextProcessorParam textProcessorParam2, TextProcessorParam textProcessorParam3, b bVar, String str3, b bVar2, String str4, WebPaymentInfo webPaymentInfo, PlanReplacementMode planReplacementMode, String str5, String str6, String str7, String str8, d dVar) {
        j.j(kVar, "promotionType");
        j.j(str, "offerId");
        j.j(str2, "packageId");
        j.j(textProcessorParam, X3.i.D0);
        j.j(textProcessorParam2, "subtitle");
        j.j(textProcessorParam3, "rightText");
        j.j(bVar, "ctaButton");
        j.j(str3, "ctaDescription");
        j.j(bVar2, "secondCta");
        j.j(str4, "disabledCtaText");
        j.j(dVar, "trialCreditsInfo");
        this.a = kVar;
        this.b = str;
        this.c = str2;
        this.d = textProcessorParam;
        this.e = textProcessorParam2;
        this.f = textProcessorParam3;
        this.g = bVar;
        this.h = str3;
        this.i = bVar2;
        this.j = str4;
        this.k = webPaymentInfo;
        this.l = planReplacementMode;
        this.m = str5;
        this.n = str6;
        this.o = str7;
        this.p = str8;
        this.q = dVar;
    }

    public final String a() {
        return this.c;
    }

    public final k b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f) && j.e(this.g, aVar.g) && j.e(this.h, aVar.h) && j.e(this.i, aVar.i) && j.e(this.j, aVar.j) && j.e(this.k, aVar.k) && this.l == aVar.l && j.e(this.m, aVar.m) && j.e(this.n, aVar.n) && j.e(this.o, aVar.o) && j.e(this.p, aVar.p) && j.e(this.q, aVar.q);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c((this.i.hashCode() + myobfuscated.A7.b.c((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31)) * 31)) * 31)) * 31, 31, this.h)) * 31, 31, this.j);
        WebPaymentInfo webPaymentInfo = this.k;
        int iHashCode = (iC + (webPaymentInfo == null ? 0 : webPaymentInfo.hashCode())) * 31;
        PlanReplacementMode planReplacementMode = this.l;
        int iHashCode2 = (iHashCode + (planReplacementMode == null ? 0 : planReplacementMode.hashCode())) * 31;
        String str = this.m;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.n;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.o;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.p;
        return this.q.hashCode() + ((iHashCode5 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ButtonText(promotionType=");
        sb.append(this.a);
        sb.append(", offerId=");
        sb.append(this.b);
        sb.append(", packageId=");
        sb.append(this.c);
        sb.append(", title=");
        sb.append(this.d);
        sb.append(", subtitle=");
        sb.append(this.e);
        sb.append(", rightText=");
        sb.append(this.f);
        sb.append(", ctaButton=");
        sb.append(this.g);
        sb.append(", ctaDescription=");
        sb.append(this.h);
        sb.append(", secondCta=");
        sb.append(this.i);
        sb.append(", disabledCtaText=");
        sb.append(this.j);
        sb.append(", webPaymentInfo=");
        sb.append(this.k);
        sb.append(", replacementMode=");
        sb.append(this.l);
        sb.append(", headerText=");
        myobfuscated.A7.b.B(sb, this.m, ", headerTextDisabled=", this.n, ", planOptionsButtonText=");
        myobfuscated.A7.b.B(sb, this.o, ", secondaryButtonText=", this.p, ", trialCreditsInfo=");
        sb.append(this.q);
        sb.append(")");
        return sb.toString();
    }
}
