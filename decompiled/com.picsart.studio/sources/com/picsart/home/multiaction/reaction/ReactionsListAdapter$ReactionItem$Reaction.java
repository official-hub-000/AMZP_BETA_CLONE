package com.picsart.home.multiaction.reaction;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v3 com.picsart.home.multiaction.reaction.ReactionsListAdapter$ReactionItem$Reaction[], still in use, count: 1, list:
  (r8v3 com.picsart.home.multiaction.reaction.ReactionsListAdapter$ReactionItem$Reaction[]) from 0x004b: INVOKE (r8v3 com.picsart.home.multiaction.reaction.ReactionsListAdapter$ReactionItem$Reaction[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"com/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction", "", "Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "ANGRY", "SAD", "NEUTRAL", "SMILE", "EXCITED", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReactionsListAdapter$ReactionItem$Reaction {
    ANGRY("angry"),
    SAD("sad"),
    NEUTRAL("neutral"),
    SMILE("smile"),
    EXCITED("excited");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(reactionsListAdapter$ReactionItem$ReactionArr);
    }

    public ReactionsListAdapter$ReactionItem$Reaction(String str) {
        super(str, i);
        this.value = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ReactionsListAdapter$ReactionItem$Reaction valueOf(String str) {
        return (ReactionsListAdapter$ReactionItem$Reaction) Enum.valueOf(ReactionsListAdapter$ReactionItem$Reaction.class, str);
    }

    public static ReactionsListAdapter$ReactionItem$Reaction[] values() {
        return (ReactionsListAdapter$ReactionItem$Reaction[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
