package com.picsart.studio.editor.tool.remove.newui;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v3 com.picsart.studio.editor.tool.remove.newui.RemoveToolMode[], still in use, count: 1, list:
  (r5v3 com.picsart.studio.editor.tool.remove.newui.RemoveToolMode[]) from 0x002f: INVOKE (r5v3 com.picsart.studio.editor.tool.remove.newui.RemoveToolMode[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;", "", "", "id", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "", "hasSlider", "Z", "getHasSlider", "()Z", "BRUSH", "ERASE", "SELECT", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RemoveToolMode {
    BRUSH("brush", true),
    ERASE("erase", true),
    SELECT("select", false);

    public static final /* synthetic */ a b;
    private final boolean hasSlider;
    private final String id;

    static {
        b = kotlin.enums.a.a(removeToolModeArr);
    }

    public RemoveToolMode(String str, boolean z) {
        super(str, i);
        this.id = str;
        this.hasSlider = z;
    }

    public static a getEntries() {
        return b;
    }

    public static RemoveToolMode valueOf(String str) {
        return (RemoveToolMode) Enum.valueOf(RemoveToolMode.class, str);
    }

    public static RemoveToolMode[] values() {
        return (RemoveToolMode[]) a.clone();
    }

    public final boolean getHasSlider() {
        return this.hasSlider;
    }

    public final String getId() {
        return this.id;
    }
}
