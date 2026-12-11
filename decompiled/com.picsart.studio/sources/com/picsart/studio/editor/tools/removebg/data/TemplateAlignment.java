package com.picsart.studio.editor.tools.removebg.data;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r13v4 com.picsart.studio.editor.tools.removebg.data.TemplateAlignment[], still in use, count: 1, list:
  (r13v4 com.picsart.studio.editor.tools.removebg.data.TemplateAlignment[]) from 0x00d9: INVOKE (r13v4 com.picsart.studio.editor.tools.removebg.data.TemplateAlignment[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0012\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013¨\u0006\u0014"}, d2 = {"Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;", "", "", X3.i.W, "Ljava/lang/String;", "getKey", "()Ljava/lang/String;", "CENTER", "LEFT", "TOP", "RIGHT", "BOTTOM", "LEFT_TOP", "TOP_LEFT", "LEFT_BOTTOM", "BOTTOM_LEFT", "RIGHT_TOP", "TOP_RIGHT", "RIGHT_BOTTOM", "BOTTOM_RIGHT", "_editor_removebg_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TemplateAlignment {
    CENTER("center"),
    LEFT("left"),
    TOP("top"),
    RIGHT("right"),
    BOTTOM("bottom"),
    LEFT_TOP("left||top"),
    TOP_LEFT("top||left"),
    LEFT_BOTTOM("left||bottom"),
    BOTTOM_LEFT("bottom||left"),
    RIGHT_TOP("right||top"),
    TOP_RIGHT("top||right"),
    RIGHT_BOTTOM("right||bottom"),
    BOTTOM_RIGHT("bottom||right");

    public static final /* synthetic */ a b;
    private final String key;

    static {
        b = kotlin.enums.a.a(templateAlignmentArr);
    }

    public TemplateAlignment(String str) {
        super(str, i);
        this.key = str;
    }

    public static a getEntries() {
        return b;
    }

    public static TemplateAlignment valueOf(String str) {
        return (TemplateAlignment) Enum.valueOf(TemplateAlignment.class, str);
    }

    public static TemplateAlignment[] values() {
        return (TemplateAlignment[]) a.clone();
    }

    public final String getKey() {
        return this.key;
    }
}
