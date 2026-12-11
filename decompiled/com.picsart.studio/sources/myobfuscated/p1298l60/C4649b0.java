package myobfuscated.p1298l60;

import com.picsart.subscription.SubscriptionCloseButton;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4649b0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final D1 k;
    public final SubscriptionCloseButton l;

    public C4649b0(String str, String str2, String str3, String str4, boolean z, String str5, String str6, String str7, String str8, String str9, D1 d1, SubscriptionCloseButton subscriptionCloseButton) {
        j.j(str2, "titleColor");
        j.j(str4, "subtitleColor");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = str8;
        this.j = str9;
        this.k = d1;
        this.l = subscriptionCloseButton;
    }

    public static C4649b0 a(C4649b0 c4649b0, String str, D1 d1, int i) {
        String str2 = c4649b0.a;
        String str3 = c4649b0.b;
        String str4 = c4649b0.c;
        String str5 = c4649b0.d;
        boolean z = c4649b0.e;
        String str6 = c4649b0.f;
        String str7 = c4649b0.g;
        if ((i & 128) != 0) {
            str = c4649b0.h;
        }
        String str8 = str;
        String str9 = c4649b0.i;
        String str10 = c4649b0.j;
        D1 d2 = (i & 1024) != 0 ? c4649b0.k : d1;
        SubscriptionCloseButton subscriptionCloseButton = c4649b0.l;
        c4649b0.getClass();
        j.j(str3, "titleColor");
        j.j(str5, "subtitleColor");
        return new C4649b0(str2, str3, str4, str5, z, str6, str7, str8, str9, str10, d2, subscriptionCloseButton);
    }

    public final String b() {
        return this.j;
    }

    public final String c() {
        return this.i;
    }

    public final String d() {
        return this.f;
    }

    public final D1 e() {
        return this.k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4649b0)) {
            return false;
        }
        C4649b0 c4649b0 = (C4649b0) obj;
        return j.e(this.a, c4649b0.a) && j.e(this.b, c4649b0.b) && j.e(this.c, c4649b0.c) && j.e(this.d, c4649b0.d) && this.e == c4649b0.e && j.e(this.f, c4649b0.f) && j.e(this.g, c4649b0.g) && j.e(this.h, c4649b0.h) && j.e(this.i, c4649b0.i) && j.e(this.j, c4649b0.j) && j.e(this.k, c4649b0.k) && j.e(this.l, c4649b0.l);
    }

    public final int hashCode() {
        int iHashCode = (this.k.hashCode() + b.c(b.c(b.c(b.c(b.c((b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d) + (this.e ? 1231 : 1237)) * 31, 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j)) * 31;
        SubscriptionCloseButton subscriptionCloseButton = this.l;
        return iHashCode + (subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = d.s("GoldHalfScreenEntity(title=", this.a, ", titleColor=", this.b, ", subTitle=");
        b.B(sbS, this.c, ", subtitleColor=", this.d, ", showCloseBtn=");
        i.A(", currentPlanText=", this.f, ", currentPlanBgColor=", sbS, this.e);
        b.B(sbS, this.g, ", userCurrentPlan=", this.h, ", currentPlanCtaText=");
        b.B(sbS, this.i, ", changePlanCtaText=", this.j, ", radioButtonModified=");
        sbS.append(this.k);
        sbS.append(", closeButton=");
        sbS.append(this.l);
        sbS.append(")");
        return sbS.toString();
    }
}
