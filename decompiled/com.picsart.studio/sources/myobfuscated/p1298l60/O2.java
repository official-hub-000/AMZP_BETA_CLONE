package myobfuscated.p1298l60;

import com.picsart.payment.api.subscription.model.SubscriptionMarket;
import com.picsart.payment.impl.subscription.data.d;
import myobfuscated.p1468nP.s;
import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes.dex */
public final class O2 {
    public final s a;

    public O2(s sVar) {
        this.a = sVar;
    }

    public final boolean a() {
        SubscriptionMarket subscriptionMarket = ((d) this.a).h().o;
        return (subscriptionMarket == SubscriptionMarket.NONE || subscriptionMarket == SubscriptionMarket.GOOGLE) ? false : true;
    }

    public final boolean b() {
        return c.G(((d) this.a).h().o, SubscriptionMarket.CMS, SubscriptionMarket.GRANT);
    }

    public final boolean c() {
        switch (N2.a[((d) this.a).h().o.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
                return true;
            default:
                return false;
        }
    }
}
