package com.inmobi.media;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 com.inmobi.media.mo[], still in use, count: 1, list:
  (r3v2 com.inmobi.media.mo[]) from 0x001d: INVOKE (r3v2 com.inmobi.media.mo[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m)]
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
/* JADX INFO: renamed from: com.inmobi.media.mo, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class EnumC1690mo {
    HIDDEN,
    VISIBLE;

    static {
        kotlin.enums.a.a(enumC1690moArr);
    }

    public EnumC1690mo() {
        super(str, i);
    }

    public static EnumC1690mo valueOf(String str) {
        return (EnumC1690mo) Enum.valueOf(EnumC1690mo.class, str);
    }

    public static EnumC1690mo[] values() {
        return (EnumC1690mo[]) c.clone();
    }
}
