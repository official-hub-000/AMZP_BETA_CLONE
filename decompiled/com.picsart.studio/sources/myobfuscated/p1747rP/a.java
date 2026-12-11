package myobfuscated.p1747rP;

import com.ironsource.X3;
import com.picsart.payment.api.subscription.packagecredits.domain.CreditPeriod;
import java.util.Iterator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public static CreditPeriod a(String str) {
        Object next;
        j.j(str, X3.i.W);
        Iterator<E> it = CreditPeriod.getEntries().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (j.e(((CreditPeriod) next).getKey(), str)) {
                return (CreditPeriod) next;
            }
        }
        next = null;
        return (CreditPeriod) next;
    }
}
