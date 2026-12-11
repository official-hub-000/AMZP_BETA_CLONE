package com.picsart.growth.launchorder.api.items;

import com.applovin.sdk.AppLovinEventTypes;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v3 com.picsart.growth.launchorder.api.items.LaunchOrderKey[], still in use, count: 1, list:
  (r9v3 com.picsart.growth.launchorder.api.items.LaunchOrderKey[]) from 0x009f: INVOKE (r9v3 com.picsart.growth.launchorder.api.items.LaunchOrderKey[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u000e\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014¨\u0006\u0015"}, d2 = {"Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "", TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "I", "getCode", "()I", "ONBOARDING", "FEATURE_ONBOARD", "ONBOARD_IQ", "PRIVACY_FLOW", "REGISTRATION_FLOW", "SPLASH_AD", "SUBSCRIPTION_FLOW", "SWIPE_VIBE", "INTENT_BASED_ONBOARDING", "_growth_launchorder_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LaunchOrderKey {
    ONBOARDING("ONBOARDING", "onboarding"),
    FEATURE_ONBOARD("FEATURE_ONBOARD", "replay_onboarding"),
    ONBOARD_IQ("ONBOARD_IQ", "onboard_iq"),
    PRIVACY_FLOW("PRIVACY_FLOW", "privacy"),
    REGISTRATION_FLOW("REGISTRATION_FLOW", AppLovinEventTypes.USER_CREATED_ACCOUNT),
    SPLASH_AD("SPLASH_AD", "splash_ad"),
    SUBSCRIPTION_FLOW("SUBSCRIPTION_FLOW", "subscription"),
    SWIPE_VIBE("SWIPE_VIBE", "swipe_vibe"),
    INTENT_BASED_ONBOARDING("INTENT_BASED_ONBOARDING", "intent_based_onboarding");

    public static final /* synthetic */ a b;
    private final int code;
    private final String value;

    static {
        b = kotlin.enums.a.a(launchOrderKeyArr);
    }

    public LaunchOrderKey(String str, String str2) {
        super(str, i);
        this.value = str2;
        this.code = i;
    }

    public static a getEntries() {
        return b;
    }

    public static LaunchOrderKey valueOf(String str) {
        return (LaunchOrderKey) Enum.valueOf(LaunchOrderKey.class, str);
    }

    public static LaunchOrderKey[] values() {
        return (LaunchOrderKey[]) a.clone();
    }

    public final int getCode() {
        return this.code;
    }

    public final String getValue() {
        return this.value;
    }
}
