package com.picsart.growth.onboardiq.swipeexperience;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 com.picsart.growth.onboardiq.swipeexperience.SwipeVibeLauncher$TouchPoint[], still in use, count: 1, list:
  (r4v3 com.picsart.growth.onboardiq.swipeexperience.SwipeVibeLauncher$TouchPoint[]) from 0x002f: INVOKE (r4v3 com.picsart.growth.onboardiq.swipeexperience.SwipeVibeLauncher$TouchPoint[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"com/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint", "", "Lcom/picsart/growth/onboardiq/swipeexperience/SwipeVibeLauncher$TouchPoint;", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "LAUNCH_ORDER", "CREATE_FLOW", "INTENT_BASED_ONBOARDING", "_growth_onboardiq_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SwipeVibeLauncher$TouchPoint {
    LAUNCH_ORDER("launch_order"),
    CREATE_FLOW("create_flow"),
    INTENT_BASED_ONBOARDING("intent_based_onboarding");

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(swipeVibeLauncher$TouchPointArr);
    }

    public SwipeVibeLauncher$TouchPoint(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return b;
    }

    public static SwipeVibeLauncher$TouchPoint valueOf(String str) {
        return (SwipeVibeLauncher$TouchPoint) Enum.valueOf(SwipeVibeLauncher$TouchPoint.class, str);
    }

    public static SwipeVibeLauncher$TouchPoint[] values() {
        return (SwipeVibeLauncher$TouchPoint[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
