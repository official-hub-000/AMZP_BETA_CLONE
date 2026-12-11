package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v3 com.picsart.subscription.FeatureFlag[], still in use, count: 1, list:
  (r6v3 com.picsart.subscription.FeatureFlag[]) from 0x003d: INVOKE (r6v3 com.picsart.subscription.FeatureFlag[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/subscription/FeatureFlag;", "", "", "settingName", "Ljava/lang/String;", "getSettingName", "()Ljava/lang/String;", "VALIDATION_FAIL_ACCESS", "AI_CREDITS", "TAG_ENABLED", "WEB_CANCELLATION_MINI_APP", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FeatureFlag {
    VALIDATION_FAIL_ACCESS("enable_access_denied_on_validation_fail"),
    AI_CREDITS("is_ai_credit_enabled_tag"),
    TAG_ENABLED("use_feature_settings_with_tag"),
    WEB_CANCELLATION_MINI_APP("enable_web_cancellation_mini_app");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String settingName;

    static {
        b = kotlin.enums.a.a(featureFlagArr);
    }

    public FeatureFlag(String str) {
        super(str, i);
        this.settingName = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static FeatureFlag valueOf(String str) {
        return (FeatureFlag) Enum.valueOf(FeatureFlag.class, str);
    }

    public static FeatureFlag[] values() {
        return (FeatureFlag[]) a.clone();
    }

    public final String getSettingName() {
        return this.settingName;
    }
}
