package com.inmobi.media;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v3 com.inmobi.media.Zm[], still in use, count: 1, list:
  (r10v3 com.inmobi.media.Zm[]) from 0x0057: INVOKE (r10v3 com.inmobi.media.Zm[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m)]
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
/* JADX INFO: loaded from: classes6.dex */
public final class Zm {
    UNKNOWN(EnumC1519g8.UNDEFINED_ERROR),
    MALFORMED_URL(EnumC1519g8.MALFORMED_URL),
    /* JADX INFO: Fake field, exist only in values array */
    TIMEOUT(EnumC1519g8.TIMEOUT),
    NETWORK(EnumC1519g8.NETWORK),
    NO_URL_FOUND(EnumC1519g8.NO_URL_FOUND),
    INVALID_STATE(EnumC1519g8.INVALID_STATE);

    public final EnumC1519g8 a;

    static {
        kotlin.enums.a.a(zmArr);
    }

    public Zm(EnumC1519g8 enumC1519g8) {
        super(str, i);
        this.a = enumC1519g8;
    }

    public static Zm valueOf(String str) {
        return (Zm) Enum.valueOf(Zm.class, str);
    }

    public static Zm[] values() {
        return (Zm[]) g.clone();
    }
}
