package myobfuscated.p1244kP;

import com.picsart.payment.api.subscription.tiers.domain.TierType;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1468nP.k;
import myobfuscated.p1468nP.o;
import myobfuscated.p1468nP.p;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final List a = l.P("premium_tools_standard", "premium_tools_ai");

    public static final p a(String str, String str2) {
        j.j(str2, "packageId");
        return new p(l.O(new o("SUBSCRIPTION_PURCHASED", str, new k("pro", a, 2000, 20480, 55), str2, "ok", 3922)), 4);
    }

    public static final p b() {
        return new p(l.O(new o("SUBSCRIPTION_EXPIRED", "", new k(TierType.PLUS.getValue(), l.D(), 0, 0, 55), "", "expired", 3922)), 4);
    }
}
