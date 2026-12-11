package com.inmobi.media;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v4 com.inmobi.media.A8[], still in use, count: 1, list:
  (r2v4 com.inmobi.media.A8[]) from 0x0079: INVOKE (r2v4 com.inmobi.media.A8[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m)]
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
public final class A8 {
    INIT,
    LOADING,
    LOADED,
    LOAD_FAILED,
    PLAYING,
    PAUSED,
    COMPLETED,
    ERROR,
    DESTROYED;

    static {
        kotlin.enums.a.a(a8Arr);
    }

    public A8() {
        super(str, i);
    }

    public static A8 valueOf(String str) {
        return (A8) Enum.valueOf(A8.class, str);
    }

    public static A8[] values() {
        return (A8[]) j.clone();
    }
}
