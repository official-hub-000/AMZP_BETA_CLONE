package com.picsart.subscription.config;

import kotlin.Metadata;
import myobfuscated.p885f70.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v4 com.picsart.subscription.config.PlanReplacementMode[], still in use, count: 1, list:
  (r8v4 com.picsart.subscription.config.PlanReplacementMode[]) from 0x00ac: INVOKE (r8v4 com.picsart.subscription.config.PlanReplacementMode[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u0013\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014¨\u0006\u0015"}, d2 = {"Lcom/picsart/subscription/config/PlanReplacementMode;", "", "", "value", "I", "getValue", "()I", "Companion", "myobfuscated/f70/a", "UNKNOWN_REPLACEMENT_MODE", "UNKNOWN_SUBSCRIPTION_UPGRADE_DOWNGRADE_POLICY", "WITH_TIME_PRORATION", "IMMEDIATE_WITH_TIME_PRORATION", "CHARGE_PRORATED_PRICE", "IMMEDIATE_AND_CHARGE_PRORATED_PRICE", "WITHOUT_PRORATION", "IMMEDIATE_WITHOUT_PRORATION", "CHARGE_FULL_PRICE", "IMMEDIATE_AND_CHARGE_FULL_PRICE", "DEFERRED", "KEEP_EXISTING", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PlanReplacementMode {
    UNKNOWN_REPLACEMENT_MODE(0),
    UNKNOWN_SUBSCRIPTION_UPGRADE_DOWNGRADE_POLICY(0),
    WITH_TIME_PRORATION(1),
    IMMEDIATE_WITH_TIME_PRORATION(1),
    CHARGE_PRORATED_PRICE(2),
    IMMEDIATE_AND_CHARGE_PRORATED_PRICE(2),
    WITHOUT_PRORATION(3),
    IMMEDIATE_WITHOUT_PRORATION(3),
    CHARGE_FULL_PRICE(4),
    IMMEDIATE_AND_CHARGE_FULL_PRICE(4),
    DEFERRED(5),
    KEEP_EXISTING(6);

    public static final a Companion = new a();
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final int value;

    static {
        b = kotlin.enums.a.a(new PlanReplacementMode[]{r0, r1, r3, r5, r7, r9, r11, r13, r15, r2, r4, r6});
    }

    public PlanReplacementMode(int i) {
        super(str, i);
        this.value = i;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PlanReplacementMode valueOf(String str) {
        return (PlanReplacementMode) Enum.valueOf(PlanReplacementMode.class, str);
    }

    public static PlanReplacementMode[] values() {
        return (PlanReplacementMode[]) a.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
