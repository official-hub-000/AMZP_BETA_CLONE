package com.picsart.growth.onboardiq.analytics;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v3 com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Type[], still in use, count: 1, list:
  (r10v3 com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Type[]) from 0x0059: INVOKE (r10v3 com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Type[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"com/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type", "", "Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Type;", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "MINIAPP", "NATIVE", "ALL", "UNKNOWN", "SWIPE_VIBE_MINIAPP", "INTENT_BASED_ONBOARDING", "_growth_onboardiq_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OnboardingNotShownAnalyticsTracker$Type {
    MINIAPP("miniapp"),
    NATIVE(IronSourceConstants.EVENTS_NATIVE),
    ALL("all"),
    UNKNOWN("unknown"),
    SWIPE_VIBE_MINIAPP("swipe_vibe_miniapp"),
    INTENT_BASED_ONBOARDING("intent_based_onboarding");

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(onboardingNotShownAnalyticsTracker$TypeArr);
    }

    public OnboardingNotShownAnalyticsTracker$Type(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return b;
    }

    public static OnboardingNotShownAnalyticsTracker$Type valueOf(String str) {
        return (OnboardingNotShownAnalyticsTracker$Type) Enum.valueOf(OnboardingNotShownAnalyticsTracker$Type.class, str);
    }

    public static OnboardingNotShownAnalyticsTracker$Type[] values() {
        return (OnboardingNotShownAnalyticsTracker$Type[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
