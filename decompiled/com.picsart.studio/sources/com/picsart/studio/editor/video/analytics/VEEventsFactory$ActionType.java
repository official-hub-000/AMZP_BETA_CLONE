package com.picsart.studio.editor.video.analytics;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v4 com.picsart.studio.editor.video.analytics.VEEventsFactory$ActionType[], still in use, count: 1, list:
  (r5v4 com.picsart.studio.editor.video.analytics.VEEventsFactory$ActionType[]) from 0x008d: INVOKE (r5v4 com.picsart.studio.editor.video.analytics.VEEventsFactory$ActionType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000e\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010¨\u0006\u0011"}, d2 = {"com/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType", "", "Lcom/picsart/studio/editor/video/analytics/VEEventsFactory$ActionType;", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "MOVE_UP", "MOVE_DOWN", "MOVE_LEFT", "MOVE_RIGHT", "TRIM_IN", "TRIM_OUT", "LAYER_TAP", "CANCEL", "DELETE", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VEEventsFactory$ActionType {
    MOVE_UP("move_up"),
    MOVE_DOWN("move_down"),
    MOVE_LEFT("move_left"),
    MOVE_RIGHT("move_right"),
    TRIM_IN("trim_in"),
    TRIM_OUT("trim_out"),
    LAYER_TAP("layer_tap"),
    CANCEL("cancel"),
    DELETE("delete");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(vEEventsFactory$ActionTypeArr);
    }

    public VEEventsFactory$ActionType(String str) {
        super(str, i);
        this.value = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static VEEventsFactory$ActionType valueOf(String str) {
        return (VEEventsFactory$ActionType) Enum.valueOf(VEEventsFactory$ActionType.class, str);
    }

    public static VEEventsFactory$ActionType[] values() {
        return (VEEventsFactory$ActionType[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
