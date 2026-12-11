package myobfuscated.p701ca0;

import com.ironsource.X3;
import com.picsart.subscription.SubscriptionFreeTrialToggle;
import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.TextConfig;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.U;

/* JADX INFO: loaded from: classes8.dex */
public final class i {
    public final SubscriptionSimpleBanner a;
    public final TextConfig b;
    public final String c;
    public final h d;
    public final U e;
    public final SubscriptionFreeTrialToggle f;

    public i(SubscriptionSimpleBanner subscriptionSimpleBanner, TextConfig textConfig, String str, h hVar, U u, SubscriptionFreeTrialToggle subscriptionFreeTrialToggle) {
        j.j(textConfig, X3.i.D0);
        this.a = subscriptionSimpleBanner;
        this.b = textConfig;
        this.c = str;
        this.d = hVar;
        this.e = u;
        this.f = subscriptionFreeTrialToggle;
    }

    public final SubscriptionSimpleBanner a() {
        return this.a;
    }

    public final h b() {
        return this.d;
    }

    public final String c() {
        return this.c;
    }

    public final U d() {
        return this.e;
    }

    public final TextConfig e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && j.e(this.b, iVar.b) && j.e(this.c, iVar.c) && j.e(this.d, iVar.d) && j.e(this.e, iVar.e) && j.e(this.f, iVar.f);
    }

    public final SubscriptionFreeTrialToggle f() {
        return this.f;
    }

    public final int hashCode() {
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.a;
        int iC = b.c((this.b.hashCode() + ((subscriptionSimpleBanner == null ? 0 : subscriptionSimpleBanner.hashCode()) * 31)) * 31, 31, this.c);
        h hVar = this.d;
        int iHashCode = (iC + (hVar == null ? 0 : hVar.hashCode())) * 31;
        U u = this.e;
        int iHashCode2 = (iHashCode + (u == null ? 0 : u.hashCode())) * 31;
        SubscriptionFreeTrialToggle subscriptionFreeTrialToggle = this.f;
        return iHashCode2 + (subscriptionFreeTrialToggle != null ? subscriptionFreeTrialToggle.hashCode() : 0);
    }

    public final String toString() {
        return "TierDomainModel(banner=" + this.a + ", title=" + this.b + ", deepLink=" + this.c + ", buttonsSection=" + this.d + ", freeVersionButton=" + this.e + ", toggle=" + this.f + ")";
    }
}
