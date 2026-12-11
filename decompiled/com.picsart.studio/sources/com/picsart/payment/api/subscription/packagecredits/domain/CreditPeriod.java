package com.picsart.payment.api.subscription.packagecredits.domain;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.p1747rP.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v3 com.picsart.payment.api.subscription.packagecredits.domain.CreditPeriod[], still in use, count: 1, list:
  (r8v3 com.picsart.payment.api.subscription.packagecredits.domain.CreditPeriod[]) from 0x004b: INVOKE (r8v3 com.picsart.payment.api.subscription.packagecredits.domain.CreditPeriod[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;", "", "", X3.i.W, "Ljava/lang/String;", "getKey", "()Ljava/lang/String;", "Companion", "myobfuscated/rP/a", "DAILY", "WEEKLY", "MONTHLY", "YEARLY", "PERMANENT", "_payment_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CreditPeriod {
    DAILY("daily"),
    WEEKLY("weekly"),
    MONTHLY("monthly"),
    YEARLY("yearly"),
    PERMANENT("permanent");

    public static final a Companion = new a();
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String key;

    static {
        b = kotlin.enums.a.a(new CreditPeriod[]{r0, r1, r2, r4, r6});
    }

    public CreditPeriod(String str) {
        super(str, i);
        this.key = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CreditPeriod valueOf(String str) {
        return (CreditPeriod) Enum.valueOf(CreditPeriod.class, str);
    }

    public static CreditPeriod[] values() {
        return (CreditPeriod[]) a.clone();
    }

    public final String getKey() {
        return this.key;
    }
}
