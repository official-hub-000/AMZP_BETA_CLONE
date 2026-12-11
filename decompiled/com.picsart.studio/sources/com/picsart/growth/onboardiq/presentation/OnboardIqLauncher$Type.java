package com.picsart.growth.onboardiq.presentation;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v3 com.picsart.growth.onboardiq.presentation.OnboardIqLauncher$Type[], still in use, count: 1, list:
  (r2v3 com.picsart.growth.onboardiq.presentation.OnboardIqLauncher$Type[]) from 0x0021: INVOKE (r2v3 com.picsart.growth.onboardiq.presentation.OnboardIqLauncher$Type[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"com/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type", "", "Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "ONBOARD_IQ", "SEGMENTED_ONBOARD", "_growth_onboardiq_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OnboardIqLauncher$Type {
    ONBOARD_IQ("onboard_iq"),
    SEGMENTED_ONBOARD("segmented_onboard");

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(onboardIqLauncher$TypeArr);
    }

    public OnboardIqLauncher$Type(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return b;
    }

    public static OnboardIqLauncher$Type valueOf(String str) {
        return (OnboardIqLauncher$Type) Enum.valueOf(OnboardIqLauncher$Type.class, str);
    }

    public static OnboardIqLauncher$Type[] values() {
        return (OnboardIqLauncher$Type[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
