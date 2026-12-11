package com.picsart.studio.editor.video.modelnew;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v4 com.picsart.studio.editor.video.modelnew.AlignmentAttr$Mode[], still in use, count: 1, list:
  (r2v4 com.picsart.studio.editor.video.modelnew.AlignmentAttr$Mode[]) from 0x0079: INVOKE (r2v4 com.picsart.studio.editor.video.modelnew.AlignmentAttr$Mode[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u000e\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010¨\u0006\u0011"}, d2 = {"com/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode", "", "Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;", "", "value", "I", "getValue", "()I", "NONE", "BOTTOM", "TOP", "RIGHT", "LEFT", "MIDDLE_HORIZONTAL", "MIDDLE_VERTICAL", "FILL", "FIT", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AlignmentAttr$Mode {
    NONE(0),
    BOTTOM(1),
    TOP(2),
    RIGHT(3),
    LEFT(4),
    MIDDLE_HORIZONTAL(5),
    MIDDLE_VERTICAL(6),
    FILL(7),
    FIT(8);

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final int value;

    static {
        b = kotlin.enums.a.a(alignmentAttr$ModeArr);
    }

    public AlignmentAttr$Mode(int i) {
        super(str, i);
        this.value = i;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static AlignmentAttr$Mode valueOf(String str) {
        return (AlignmentAttr$Mode) Enum.valueOf(AlignmentAttr$Mode.class, str);
    }

    public static AlignmentAttr$Mode[] values() {
        return (AlignmentAttr$Mode[]) a.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
