package com.picsart.editor.addobjects.core.items.itemutils;

import kotlin.Metadata;
import myobfuscated.p2364zy.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v2 com.picsart.editor.addobjects.core.items.itemutils.AlignmentState[], still in use, count: 1, list:
  (r7v2 com.picsart.editor.addobjects.core.items.itemutils.AlignmentState[]) from 0x0035: INVOKE (r7v2 com.picsart.editor.addobjects.core.items.itemutils.AlignmentState[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;", "", "", "value", "I", "getValue", "()I", "Companion", "myobfuscated/zy/a", "LEFT", "CENTER", "RIGHT", "JUSTIFY", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AlignmentState {
    LEFT(0),
    CENTER(1),
    RIGHT(2),
    JUSTIFY(3);

    public static final a Companion = new a();
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final int value;

    static {
        b = kotlin.enums.a.a(new AlignmentState[]{r0, r1, r3, r5});
    }

    public AlignmentState(int i) {
        super(str, i);
        this.value = i;
    }

    public static final AlignmentState get(int i) {
        Companion.getClass();
        return a.a(i);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static AlignmentState valueOf(String str) {
        return (AlignmentState) Enum.valueOf(AlignmentState.class, str);
    }

    public static AlignmentState[] values() {
        return (AlignmentState[]) a.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
