package com.picsart.studio.editor.toolshelper.trynotapply;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 com.picsart.studio.editor.toolshelper.trynotapply.TryNotApplyActionType[], still in use, count: 1, list:
  (r4v3 com.picsart.studio.editor.toolshelper.trynotapply.TryNotApplyActionType[]) from 0x002f: INVOKE (r4v3 com.picsart.studio.editor.toolshelper.trynotapply.TryNotApplyActionType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "EXPORT", "CANCEL", "APPLY", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TryNotApplyActionType {
    EXPORT("export"),
    CANCEL("cancel"),
    APPLY("apply");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(tryNotApplyActionTypeArr);
    }

    public TryNotApplyActionType(String str) {
        super(str, i);
        this.value = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static TryNotApplyActionType valueOf(String str) {
        return (TryNotApplyActionType) Enum.valueOf(TryNotApplyActionType.class, str);
    }

    public static TryNotApplyActionType[] values() {
        return (TryNotApplyActionType[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
