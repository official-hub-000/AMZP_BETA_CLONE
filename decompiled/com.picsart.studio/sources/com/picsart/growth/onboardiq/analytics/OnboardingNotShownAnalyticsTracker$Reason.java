package com.picsart.growth.onboardiq.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v4 com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Reason[], still in use, count: 1, list:
  (r7v4 com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Reason[]) from 0x00a0: INVOKE (r7v4 com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Reason[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"com/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason", "", "Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "NETWORK_CONNECTION_IS_NOT_ENABLED", "HAS_BEEN_PASSED", "OLD_USER", "SHOW_COUNT_REACHED", "COUNTRY_IS_INDIA", "ONBOARDING_DISABLED", "NOT_IN_LAUNCH_ORDER", "NO_ARGUMENTS", "MINI_APP_LOAD_ERROR", "EMPTY_SCREENS", "_growth_onboardiq_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OnboardingNotShownAnalyticsTracker$Reason {
    NETWORK_CONNECTION_IS_NOT_ENABLED("network_connection_is_not_enabled"),
    HAS_BEEN_PASSED("has_been_passed"),
    OLD_USER("old_user"),
    SHOW_COUNT_REACHED("show_count_reached"),
    COUNTRY_IS_INDIA("country_is_india"),
    ONBOARDING_DISABLED("onboarding_disabled"),
    NOT_IN_LAUNCH_ORDER("not_in_launch_order"),
    NO_ARGUMENTS("no_arguments"),
    MINI_APP_LOAD_ERROR("mini_app_load_error"),
    EMPTY_SCREENS("empty_screens");

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(onboardingNotShownAnalyticsTracker$ReasonArr);
    }

    public OnboardingNotShownAnalyticsTracker$Reason(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return b;
    }

    public static OnboardingNotShownAnalyticsTracker$Reason valueOf(String str) {
        return (OnboardingNotShownAnalyticsTracker$Reason) Enum.valueOf(OnboardingNotShownAnalyticsTracker$Reason.class, str);
    }

    public static OnboardingNotShownAnalyticsTracker$Reason[] values() {
        return (OnboardingNotShownAnalyticsTracker$Reason[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
