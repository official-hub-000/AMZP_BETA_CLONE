package com.picsart.payment.impl.prorations;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.JP.b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v3 com.picsart.payment.impl.prorations.ProrationCategory[], still in use, count: 1, list:
  (r8v3 com.picsart.payment.impl.prorations.ProrationCategory[]) from 0x004b: INVOKE (r8v3 com.picsart.payment.impl.prorations.ProrationCategory[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"Lcom/picsart/payment/impl/prorations/ProrationCategory;", "", "", X3.i.W, "Ljava/lang/String;", "getKey", "()Ljava/lang/String;", "Companion", "myobfuscated/JP/b", "TIER_UPGRADE_SAME_PERIOD", "TIER_UPGRADE_PERIOD_CHANGES", "SAME_TIER_LONGER_PERIOD", "SAME_TIER_SHORTER_PERIOD", "TIER_DOWNGRADE", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ProrationCategory {
    TIER_UPGRADE_SAME_PERIOD("tier_upgrade_same_period"),
    TIER_UPGRADE_PERIOD_CHANGES("tier_upgrade_period_changes"),
    SAME_TIER_LONGER_PERIOD("same_tier_longer_period"),
    SAME_TIER_SHORTER_PERIOD("same_tier_shorter_period"),
    TIER_DOWNGRADE("tier_downgrade");

    public static final b Companion = new b();
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String key;

    static {
        b = kotlin.enums.a.a(new ProrationCategory[]{r0, r1, r2, r4, r6});
    }

    public ProrationCategory(String str) {
        super(str, i);
        this.key = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ProrationCategory valueOf(String str) {
        return (ProrationCategory) Enum.valueOf(ProrationCategory.class, str);
    }

    public static ProrationCategory[] values() {
        return (ProrationCategory[]) a.clone();
    }

    public final String getKey() {
        return this.key;
    }
}
