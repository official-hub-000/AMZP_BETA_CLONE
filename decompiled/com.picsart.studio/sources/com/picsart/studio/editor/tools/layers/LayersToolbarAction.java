package com.picsart.studio.editor.tools.layers;

import com.picsart.studio.apiv3.model.SocialSimpleCardConfig;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r13v4 com.picsart.studio.editor.tools.layers.LayersToolbarAction[], still in use, count: 1, list:
  (r13v4 com.picsart.studio.editor.tools.layers.LayersToolbarAction[]) from 0x00d9: INVOKE (r13v4 com.picsart.studio.editor.tools.layers.LayersToolbarAction[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0012\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013¨\u0006\u0014"}, d2 = {"Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;", "", "", "analyticsValue", "Ljava/lang/String;", "getAnalyticsValue", "()Ljava/lang/String;", "CLOSE", "DONE", "CANCEL", "APPLY", "BRUSH", "REMOVE", "UNDO", "REDO", "SAVE", "PRINT", "LAYERS", "CREDIT", "PROJECT_MENU", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LayersToolbarAction {
    CLOSE("close_button"),
    DONE("done_button"),
    CANCEL("cancel"),
    APPLY("apply"),
    BRUSH("brush"),
    REMOVE("remove"),
    UNDO("undo"),
    REDO("redo"),
    SAVE(SocialSimpleCardConfig.SAVE_ACTION),
    PRINT("print_preview"),
    LAYERS("layers"),
    CREDIT("ai_credits"),
    PROJECT_MENU("more_actions");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String analyticsValue;

    static {
        b = kotlin.enums.a.a(layersToolbarActionArr);
    }

    public LayersToolbarAction(String str) {
        super(str, i);
        this.analyticsValue = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static LayersToolbarAction valueOf(String str) {
        return (LayersToolbarAction) Enum.valueOf(LayersToolbarAction.class, str);
    }

    public static LayersToolbarAction[] values() {
        return (LayersToolbarAction[]) a.clone();
    }

    public final String getAnalyticsValue() {
        return this.analyticsValue;
    }
}
