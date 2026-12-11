package com.picsart.share;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 com.picsart.share.HashtagAction[], still in use, count: 1, list:
  (r3v2 com.picsart.share.HashtagAction[]) from 0x001d: INVOKE (r3v2 com.picsart.share.HashtagAction[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/share/HashtagAction;", "", "", "value", "()Ljava/lang/String;", "SELECT_HASHTAG", "TEXTBOX_TAP", "_social_share_sharemain_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class HashtagAction {
    SELECT_HASHTAG { // from class: com.picsart.share.HashtagAction.SELECT_HASHTAG
        @Override // com.picsart.share.HashtagAction
        public String value() {
            return "select_hashtag";
        }
    },
    TEXTBOX_TAP { // from class: com.picsart.share.HashtagAction.TEXTBOX_TAP
        @Override // com.picsart.share.HashtagAction
        public String value() {
            return "textbox_tap";
        }
    };

    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        b = kotlin.enums.a.a(hashtagActionArr);
    }

    public HashtagAction(String str, int i, myobfuscated.Rk0.d dVar) {
        super(str, i);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static HashtagAction valueOf(String str) {
        return (HashtagAction) Enum.valueOf(HashtagAction.class, str);
    }

    public static HashtagAction[] values() {
        return (HashtagAction[]) a.clone();
    }

    public abstract String value();
}
