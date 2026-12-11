package com.picsart.jedi.api.haptics;

import com.ironsource.C2478wc;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p829eK.b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v3 com.picsart.jedi.api.haptics.HapticType[], still in use, count: 1, list:
  (r3v3 com.picsart.jedi.api.haptics.HapticType[]) from 0x007a: INVOKE (r3v3 com.picsart.jedi.api.haptics.HapticType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010¨\u0006\u0011"}, d2 = {"Lcom/picsart/jedi/api/haptics/HapticType;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "Companion", "myobfuscated/eK/b", "SELECTION", "IMPACT_LIGHT", "IMPACT_MEDIUM", "IMPACT_HEAVY", "SUCCESS", "WARNING", "ERROR", "LONG_PRESS", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HapticType {
    SELECTION("selection"),
    IMPACT_LIGHT("impactLight"),
    IMPACT_MEDIUM("impactMedium"),
    IMPACT_HEAVY("impactHeavy"),
    SUCCESS("success"),
    WARNING("warning"),
    ERROR(C2478wc.a.g),
    LONG_PRESS("longPress");

    public static final b Companion = new b();
    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(new HapticType[]{r0, r1, r2, r4, r6, r8, r10, r12});
    }

    public HapticType(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return b;
    }

    public static HapticType valueOf(String str) {
        return (HapticType) Enum.valueOf(HapticType.class, str);
    }

    public static HapticType[] values() {
        return (HapticType[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
