package myobfuscated.p2167x60;

import com.picsart.subscription.SubscriptionCloseButton;
import java.util.List;
import myobfuscated.F80.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final String a;
    public final b b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final Integer g;
    public final Integer h;
    public final d i;
    public final String j;
    public final List k;
    public final SubscriptionCloseButton l;
    public final Integer m;

    public c(String str, b bVar, String str2, String str3, String str4, String str5, Integer num, Integer num2, d dVar, String str6, List list, SubscriptionCloseButton subscriptionCloseButton, Integer num3) {
        j.j(list, "buttons");
        this.a = str;
        this.b = bVar;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = num;
        this.h = num2;
        this.i = dVar;
        this.j = str6;
        this.k = list;
        this.l = subscriptionCloseButton;
        this.m = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d) && j.e(this.e, cVar.e) && j.e(this.f, cVar.f) && j.e(this.g, cVar.g) && j.e(this.h, cVar.h) && j.e(this.i, cVar.i) && j.e(this.j, cVar.j) && j.e(this.k, cVar.k) && j.e(this.l, cVar.l) && j.e(this.m, cVar.m);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        b bVar = this.b;
        int iHashCode2 = (iHashCode + (bVar == null ? 0 : bVar.hashCode())) * 31;
        String str = this.c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.g;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.h;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        d dVar = this.i;
        int iHashCode9 = (iHashCode8 + (dVar == null ? 0 : dVar.hashCode())) * 31;
        String str5 = this.j;
        int iB = d.b((iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31, 31, this.k);
        SubscriptionCloseButton subscriptionCloseButton = this.l;
        int iHashCode10 = (iB + (subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode())) * 31;
        Integer num3 = this.m;
        return iHashCode10 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreditRewardPopup(id=");
        sb.append(this.a);
        sb.append(", banner=");
        sb.append(this.b);
        sb.append(", title=");
        myobfuscated.A7.b.B(sb, this.c, ", titleCredits=", this.d, ", description=");
        myobfuscated.A7.b.B(sb, this.e, ", descriptionCredits=", this.f, ", rewardLimit=");
        myobfuscated.D0.b.z(sb, this.g, ", retryCount=", this.h, ", loading=");
        sb.append(this.i);
        sb.append(", animationUrl=");
        sb.append(this.j);
        sb.append(", buttons=");
        sb.append(this.k);
        sb.append(", closeButton=");
        sb.append(this.l);
        sb.append(", rewardCreditsCount=");
        return i.s(sb, this.m, ")");
    }
}
