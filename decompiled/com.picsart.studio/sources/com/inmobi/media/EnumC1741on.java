package com.inmobi.media;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r12v3 com.inmobi.media.on[], still in use, count: 1, list:
  (r12v3 com.inmobi.media.on[]) from 0x0059: INVOKE (r12v3 com.inmobi.media.on[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: renamed from: com.inmobi.media.on, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class EnumC1741on {
    /* JADX INFO: Fake field, exist only in values array */
    SHOW_VIDEO("show"),
    /* JADX INFO: Fake field, exist only in values array */
    HIDE_VIDEO("hide"),
    /* JADX INFO: Fake field, exist only in values array */
    PLAY_VIDEO("resume"),
    /* JADX INFO: Fake field, exist only in values array */
    PAUSE_VIDEO("pause"),
    /* JADX INFO: Fake field, exist only in values array */
    MUTE_VIDEO("mute"),
    /* JADX INFO: Fake field, exist only in values array */
    UNMUTE_VIDEO("unmute"),
    /* JADX INFO: Fake field, exist only in values array */
    SKIP_VIDEO("skip");

    public static final /* synthetic */ myobfuscated.Jk0.a c;
    public final String a;

    static {
        c = kotlin.enums.a.a(enumC1741onArr);
    }

    public EnumC1741on(String str) {
        super(str, i);
        this.a = str;
    }

    public static EnumC1741on valueOf(String str) {
        return (EnumC1741on) Enum.valueOf(EnumC1741on.class, str);
    }

    public static EnumC1741on[] values() {
        return (EnumC1741on[]) b.clone();
    }
}
