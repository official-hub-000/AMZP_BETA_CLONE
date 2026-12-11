package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v3 com.picsart.subscription.FailureReason[], still in use, count: 1, list:
  (r10v3 com.picsart.subscription.FailureReason[]) from 0x0059: INVOKE (r10v3 com.picsart.subscription.FailureReason[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/picsart/subscription/FailureReason;", "", "", "message", "Ljava/lang/String;", "getMessage", "()Ljava/lang/String;", "NOT_AUTHENTICATED", "INSUFFICIENT_CREDITS", "SUBSCRIPTION_TIER_MISMATCH", "NOT_SUBSCRIBED", "CHARGE_IN_PROGRESS", "UNKNOWN_ERROR", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FailureReason {
    NOT_AUTHENTICATED("ERROR: User is not authenticated"),
    INSUFFICIENT_CREDITS("ERROR: Insufficient credits"),
    SUBSCRIPTION_TIER_MISMATCH("ERROR: Tier type mismatch"),
    NOT_SUBSCRIBED("ERROR: No active subscription found"),
    CHARGE_IN_PROGRESS("ERROR: A credit charge for this tool is already in progress"),
    UNKNOWN_ERROR("ERROR: Unknown error");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String message;

    static {
        b = kotlin.enums.a.a(failureReasonArr);
    }

    public FailureReason(String str) {
        super(str, i);
        this.message = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static FailureReason valueOf(String str) {
        return (FailureReason) Enum.valueOf(FailureReason.class, str);
    }

    public static FailureReason[] values() {
        return (FailureReason[]) a.clone();
    }

    public final String getMessage() {
        return this.message;
    }
}
