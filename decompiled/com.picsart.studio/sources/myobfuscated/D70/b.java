package myobfuscated.D70;

import com.picsart.payment.api.subscription.packagecredits.domain.CreditPeriod;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public static final b a = new b();
    public static final Object b;

    static {
        Pair pair = new Pair("P1D", CreditPeriod.DAILY);
        CreditPeriod creditPeriod = CreditPeriod.WEEKLY;
        Pair pair2 = new Pair("P1W", creditPeriod);
        Pair pair3 = new Pair("P7D", creditPeriod);
        Pair pair4 = new Pair("P1M", CreditPeriod.MONTHLY);
        CreditPeriod creditPeriod2 = CreditPeriod.YEARLY;
        b = kotlin.collections.a.g(pair, pair2, pair3, pair4, new Pair("P1Y", creditPeriod2), new Pair("P12M", creditPeriod2));
    }

    public static Double a(CreditPeriod creditPeriod) {
        int i = a.a[creditPeriod.ordinal()];
        if (i == 1) {
            return Double.valueOf(30.0d);
        }
        if (i == 2) {
            return Double.valueOf(4.333333333333333d);
        }
        if (i == 3) {
            return Double.valueOf(1.0d);
        }
        if (i == 4) {
            return Double.valueOf(0.08333333333333333d);
        }
        if (i == 5) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }
}
