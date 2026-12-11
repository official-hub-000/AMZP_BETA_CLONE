package myobfuscated.p1298l60;

import com.picsart.subscription.TextConfig;
import java.util.ArrayList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;

/* JADX INFO: renamed from: myobfuscated.l60.q1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4740q1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final TextConfig e;
    public final TextConfig f;
    public final ArrayList g;
    public final String h;
    public final String i;
    public final String j;

    public C4740q1(String str, String str2, String str3, String str4, TextConfig textConfig, TextConfig textConfig2, ArrayList arrayList, String str5, String str6, String str7) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = textConfig;
        this.f = textConfig2;
        this.g = arrayList;
        this.h = str5;
        this.i = str6;
        this.j = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4740q1)) {
            return false;
        }
        C4740q1 c4740q1 = (C4740q1) obj;
        return j.e(this.a, c4740q1.a) && j.e(this.b, c4740q1.b) && j.e(this.c, c4740q1.c) && j.e(this.d, c4740q1.d) && j.e(this.e, c4740q1.e) && j.e(this.f, c4740q1.f) && this.g.equals(c4740q1.g) && this.h.equals(c4740q1.h) && this.i.equals(c4740q1.i) && this.j.equals(c4740q1.j);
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
        TextConfig textConfig = this.e;
        int iHashCode5 = (iHashCode4 + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        TextConfig textConfig2 = this.f;
        return this.j.hashCode() + b.c(b.c(f.p(this.g, (iHashCode5 + (textConfig2 != null ? textConfig2.hashCode() : 0)) * 31, 31), 31, this.h), 31, this.i);
    }

    public final String toString() {
        StringBuilder sbS = d.s("PaymentStateCardViewInfo(position=", this.a, ", subscriptionPeriodText=", this.b, ", subscriptionPeriodTextColor=");
        b.B(sbS, this.c, ", goldIcon=", this.d, ", subscriptionStatusText=");
        sbS.append(this.e);
        sbS.append(", billingInfoText=");
        sbS.append(this.f);
        sbS.append(", buttons=");
        sbS.append(this.g);
        sbS.append(", packageId=");
        sbS.append(this.h);
        sbS.append(", subscriptionStatus=");
        return a.r(sbS, this.i, ", tierLogo=", this.j, ")");
    }
}
