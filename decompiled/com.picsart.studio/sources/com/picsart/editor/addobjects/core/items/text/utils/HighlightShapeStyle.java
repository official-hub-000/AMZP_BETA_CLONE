package com.picsart.editor.addobjects.core.items.text.utils;

import com.picsart.studio.apiv3.model.card.Card;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p233Ky.c;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 com.picsart.editor.addobjects.core.items.text.utils.HighlightShapeStyle[], still in use, count: 1, list:
  (r4v3 com.picsart.editor.addobjects.core.items.text.utils.HighlightShapeStyle[]) from 0x002f: INVOKE (r4v3 com.picsart.editor.addobjects.core.items.text.utils.HighlightShapeStyle[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "Companion", "myobfuscated/Ky/c", "NONE", "LINES", "BOX", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HighlightShapeStyle {
    NONE("None"),
    LINES(Card.RENDER_TYPE_LINE),
    BOX("box");

    public static final c Companion = new c();
    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(new HighlightShapeStyle[]{r0, r1, r2});
    }

    public HighlightShapeStyle(String str) {
        super(str, i);
        this.value = str;
    }

    public static final HighlightShapeStyle get(int i) {
        Companion.getClass();
        return (HighlightShapeStyle) getEntries().get(i);
    }

    public static a getEntries() {
        return b;
    }

    public static HighlightShapeStyle valueOf(String str) {
        return (HighlightShapeStyle) Enum.valueOf(HighlightShapeStyle.class, str);
    }

    public static HighlightShapeStyle[] values() {
        return (HighlightShapeStyle[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
