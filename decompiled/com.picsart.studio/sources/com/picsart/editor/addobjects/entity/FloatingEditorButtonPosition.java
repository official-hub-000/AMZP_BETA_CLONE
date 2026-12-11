package com.picsart.editor.addobjects.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Ny.e;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 com.picsart.editor.addobjects.entity.FloatingEditorButtonPosition[], still in use, count: 1, list:
  (r4v3 com.picsart.editor.addobjects.entity.FloatingEditorButtonPosition[]) from 0x002f: INVOKE (r4v3 com.picsart.editor.addobjects.entity.FloatingEditorButtonPosition[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "Companion", "myobfuscated/Ny/e", "TOP_OF_TOOLS", "BOTTOM_OF_TOOLS", "FLOATING", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FloatingEditorButtonPosition {
    TOP_OF_TOOLS("top_of_tools"),
    BOTTOM_OF_TOOLS("bottom_of_tools"),
    FLOATING("floating");

    public static final e Companion = new e();
    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(new FloatingEditorButtonPosition[]{r0, r1, r2});
    }

    public FloatingEditorButtonPosition(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return b;
    }

    public static FloatingEditorButtonPosition valueOf(String str) {
        return (FloatingEditorButtonPosition) Enum.valueOf(FloatingEditorButtonPosition.class, str);
    }

    public static FloatingEditorButtonPosition[] values() {
        return (FloatingEditorButtonPosition[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
