package com.inmobi.media;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v2 com.inmobi.media.df[], still in use, count: 1, list:
  (r7v2 com.inmobi.media.df[]) from 0x0035: INVOKE (r7v2 com.inmobi.media.df[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m)]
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
/* JADX INFO: renamed from: com.inmobi.media.df, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class EnumC1449df {
    UNAVAILABLE,
    SLOW,
    MEDIUM,
    FAST;

    static {
        kotlin.enums.a.a(enumC1449dfArr);
    }

    public EnumC1449df() {
        super(str, i);
    }

    public static EnumC1449df valueOf(String str) {
        return (EnumC1449df) Enum.valueOf(EnumC1449df.class, str);
    }

    public static EnumC1449df[] values() {
        return (EnumC1449df[]) e.clone();
    }
}
