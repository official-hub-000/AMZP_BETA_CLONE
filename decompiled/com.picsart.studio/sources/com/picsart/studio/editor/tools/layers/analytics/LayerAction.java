package com.picsart.studio.editor.tools.layers.analytics;

import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v4 com.picsart.studio.editor.tools.layers.analytics.LayerAction[], still in use, count: 1, list:
  (r6v4 com.picsart.studio.editor.tools.layers.analytics.LayerAction[]) from 0x009b: INVOKE (r6v4 com.picsart.studio.editor.tools.layers.analytics.LayerAction[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;", "", "", "analyticsValue", "Ljava/lang/String;", "getAnalyticsValue", "()Ljava/lang/String;", "LOCK", "UNLOCK", "HIDE", "SHOW", "MOVE_UP", "MOVE_DOWN", "REMOVE", "DUPLICATE", "DRAG_UP", "DRAG_DOWN", "CLEAR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LayerAction {
    LOCK,
    UNLOCK,
    HIDE,
    SHOW,
    MOVE_UP,
    MOVE_DOWN,
    REMOVE,
    DUPLICATE,
    DRAG_UP,
    DRAG_DOWN,
    CLEAR;

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String analyticsValue;

    static {
        b = kotlin.enums.a.a(layerActionArr);
    }

    public LayerAction() {
        super(str, i);
        String lowerCase = name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        this.analyticsValue = lowerCase;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static LayerAction valueOf(String str) {
        return (LayerAction) Enum.valueOf(LayerAction.class, str);
    }

    public static LayerAction[] values() {
        return (LayerAction[]) a.clone();
    }

    public final String getAnalyticsValue() {
        return this.analyticsValue;
    }
}
