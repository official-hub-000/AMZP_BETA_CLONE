package com.inmobi.media;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v3 com.inmobi.media.h8[], still in use, count: 1, list:
  (r8v3 com.inmobi.media.h8[]) from 0x0041: INVOKE (r8v3 com.inmobi.media.h8[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m)]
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
/* JADX INFO: renamed from: com.inmobi.media.h8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class EnumC1545h8 {
    /* JADX INFO: Fake field, exist only in values array */
    START("q0"),
    /* JADX INFO: Fake field, exist only in values array */
    FIRST_QUARTILE("q1"),
    /* JADX INFO: Fake field, exist only in values array */
    MIDPOINT("q2"),
    /* JADX INFO: Fake field, exist only in values array */
    THIRD_QUARTILE("q3"),
    /* JADX INFO: Fake field, exist only in values array */
    FOURTH_QUARTILE("q4");

    static {
        kotlin.enums.a.a(enumC1545h8Arr);
    }

    public EnumC1545h8(String str) {
        super(str, i);
    }

    public static EnumC1545h8 valueOf(String str) {
        return (EnumC1545h8) Enum.valueOf(EnumC1545h8.class, str);
    }

    public static EnumC1545h8[] values() {
        return (EnumC1545h8[]) a.clone();
    }
}
