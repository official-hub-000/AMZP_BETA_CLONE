package com.inmobi.media;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v3 com.inmobi.media.g8[], still in use, count: 1, list:
  (r10v3 com.inmobi.media.g8[]) from 0x0059: INVOKE (r10v3 com.inmobi.media.g8[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m)]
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
/* JADX INFO: renamed from: com.inmobi.media.g8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class EnumC1519g8 {
    UNDEFINED_ERROR((short) 10001),
    INVALID_STATE((short) 10002),
    MALFORMED_URL((short) 10003),
    TIMEOUT((short) 10004),
    NETWORK((short) 10005),
    NO_URL_FOUND((short) 10006);

    public final short a;

    static {
        kotlin.enums.a.a(enumC1519g8Arr);
    }

    public EnumC1519g8(short s) {
        super(str, i);
        this.a = s;
    }

    public static EnumC1519g8 valueOf(String str) {
        return (EnumC1519g8) Enum.valueOf(EnumC1519g8.class, str);
    }

    public static EnumC1519g8[] values() {
        return (EnumC1519g8[]) h.clone();
    }
}
