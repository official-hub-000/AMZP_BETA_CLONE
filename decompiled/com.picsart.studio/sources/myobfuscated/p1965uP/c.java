package myobfuscated.p1965uP;

import com.picsart.payment.api.subscription.tiers.domain.TierType;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final boolean a;
    public final TierType b;
    public final List c;
    public final String d;

    public c(boolean z, TierType tierType, List list, String str) {
        j.j(tierType, "tierType");
        j.j(list, "upgradePlanes");
        this.a = z;
        this.b = tierType;
        this.c = list;
        this.d = str;
    }

    public final TierType a() {
        return this.b;
    }

    public final boolean b() {
        return this.a;
    }
}
