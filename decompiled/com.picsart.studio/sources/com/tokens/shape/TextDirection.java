package com.tokens.shape;

import android.text.Layout;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 com.tokens.shape.TextDirection[], still in use, count: 1, list:
  (r4v3 com.tokens.shape.TextDirection[]) from 0x002f: INVOKE (r4v3 com.tokens.shape.TextDirection[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/tokens/shape/TextDirection;", "", "Landroid/text/Layout$Alignment;", "textAlign", "Landroid/text/Layout$Alignment;", "getTextAlign$design_system_globalRelease", "()Landroid/text/Layout$Alignment;", "START", "CENTER", "END", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TextDirection {
    START(Layout.Alignment.ALIGN_NORMAL),
    CENTER(Layout.Alignment.ALIGN_CENTER),
    END(Layout.Alignment.ALIGN_OPPOSITE);

    public static final /* synthetic */ a b;
    private final Layout.Alignment textAlign;

    static {
        b = kotlin.enums.a.a(textDirectionArr);
    }

    public TextDirection(Layout.Alignment alignment) {
        super(str, i);
        this.textAlign = alignment;
    }

    public static a getEntries() {
        return b;
    }

    public static TextDirection valueOf(String str) {
        return (TextDirection) Enum.valueOf(TextDirection.class, str);
    }

    public static TextDirection[] values() {
        return (TextDirection[]) a.clone();
    }

    /* JADX INFO: renamed from: getTextAlign$design_system_globalRelease, reason: from getter */
    public final Layout.Alignment getTextAlign() {
        return this.textAlign;
    }
}
