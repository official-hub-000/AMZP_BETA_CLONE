package com.picsart.editor.addobjects.core.items.text.utils;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p233Ky.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v2 com.picsart.editor.addobjects.core.items.text.utils.HighlightShapeType[], still in use, count: 1, list:
  (r2v2 com.picsart.editor.addobjects.core.items.text.utils.HighlightShapeType[]) from 0x006a: INVOKE (r2v2 com.picsart.editor.addobjects.core.items.text.utils.HighlightShapeType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u000f\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010¨\u0006\u0011"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;", "", "", "value", "I", "getValue", "()I", "Companion", "myobfuscated/Ky/d", "ROUNDED_CORNERS", "FILLED_RECTANGULAR", "OVAL", "DIAGONAL", "STROKED_RECTANGULAR", "STROKED_AND_FILLED_RECTANGULAR", "FILLED_CIRCLE", "STROKED_CIRCLE", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HighlightShapeType {
    ROUNDED_CORNERS(1),
    FILLED_RECTANGULAR(2),
    OVAL(3),
    DIAGONAL(4),
    STROKED_RECTANGULAR(5),
    STROKED_AND_FILLED_RECTANGULAR(6),
    FILLED_CIRCLE(7),
    STROKED_CIRCLE(8);

    public static final d Companion = new d();
    public static final /* synthetic */ a b;
    private final int value;

    static {
        b = kotlin.enums.a.a(new HighlightShapeType[]{r0, r1, r4, r6, r8, r10, r12, r14});
    }

    public HighlightShapeType(int i) {
        super(str, i);
        this.value = i;
    }

    public static final HighlightShapeType get(int i) {
        Companion.getClass();
        return (HighlightShapeType) getEntries().get(i);
    }

    public static a getEntries() {
        return b;
    }

    public static HighlightShapeType valueOf(String str) {
        return (HighlightShapeType) Enum.valueOf(HighlightShapeType.class, str);
    }

    public static HighlightShapeType[] values() {
        return (HighlightShapeType[]) a.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
