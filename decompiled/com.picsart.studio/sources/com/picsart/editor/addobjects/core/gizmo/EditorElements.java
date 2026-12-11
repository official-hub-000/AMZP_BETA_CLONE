package com.picsart.editor.addobjects.core.gizmo;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v9 com.picsart.editor.addobjects.core.gizmo.EditorElements[], still in use, count: 1, list:
  (r2v9 com.picsart.editor.addobjects.core.gizmo.EditorElements[]) from 0x0173: INVOKE (r2v9 com.picsart.editor.addobjects.core.gizmo.EditorElements[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0018\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u0017\u0010\n\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b ¨\u0006!"}, d2 = {"Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;", "", "", "testId", "Ljava/lang/String;", "getTestId", "()Ljava/lang/String;", "contentDescription", "getContentDescription", "", "id", "I", "getId", "()I", "CANVAS_AREA", "ITEM_BOUNDS", "ROTATE", "SCALE_PROPORTIONAL", "DELETE", "AI_EDIT", "SCALE_LEFT", "SCALE_RIGHT", "SCALE_TOP", "SCALE_BOTTOM", "TEXT_WRAP", "CALLOUT_TAIL", "COLLAGE_CONTROL", "LENS_FLARE_SOURCE", "LENS_FLARE_DESTINATION", "PERSPECTIVE_TOP_LEFT", "PERSPECTIVE_TOP_RIGHT", "PERSPECTIVE_BOTTOM_LEFT", "PERSPECTIVE_BOTTOM_RIGHT", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorElements {
    CANVAS_AREA("editor_canvas_area", "Canvas area"),
    ITEM_BOUNDS("gizmo_item_bounds", "Selected item"),
    ROTATE("gizmo_handle_rotate", "Rotate handle"),
    SCALE_PROPORTIONAL("gizmo_handle_scale_proportional", "Resize handle"),
    DELETE("gizmo_handle_delete", "Delete handle"),
    AI_EDIT("gizmo_handle_ai_edit", "AI edit handle"),
    SCALE_LEFT("gizmo_handle_scale_left", "Resize left"),
    SCALE_RIGHT("gizmo_handle_scale_right", "Resize right"),
    SCALE_TOP("gizmo_handle_scale_top", "Resize top"),
    SCALE_BOTTOM("gizmo_handle_scale_bottom", "Resize bottom"),
    TEXT_WRAP("gizmo_handle_text_wrap", "Text wrap handle"),
    CALLOUT_TAIL("gizmo_handle_callout_tail", "Callout tail handle"),
    COLLAGE_CONTROL("gizmo_handle_collage_control", "Collage control"),
    LENS_FLARE_SOURCE("gizmo_handle_lens_flare_source", "Lens flare source"),
    LENS_FLARE_DESTINATION("gizmo_handle_lens_flare_destination", "Lens flare destination"),
    PERSPECTIVE_TOP_LEFT("gizmo_handle_perspective_top_left", "Perspective top-left"),
    PERSPECTIVE_TOP_RIGHT("gizmo_handle_perspective_top_right", "Perspective top-right"),
    PERSPECTIVE_BOTTOM_LEFT("gizmo_handle_perspective_bottom_left", "Perspective bottom-left"),
    PERSPECTIVE_BOTTOM_RIGHT("gizmo_handle_perspective_bottom_right", "Perspective bottom-right");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String contentDescription;
    private final int id;
    private final String testId;

    static {
        b = kotlin.enums.a.a(editorElementsArr);
    }

    public EditorElements(String str, String str2) {
        super(str, i);
        this.testId = str;
        this.contentDescription = str2;
        this.id = ordinal() + 1;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static EditorElements valueOf(String str) {
        return (EditorElements) Enum.valueOf(EditorElements.class, str);
    }

    public static EditorElements[] values() {
        return (EditorElements[]) a.clone();
    }

    public final String getContentDescription() {
        return this.contentDescription;
    }

    public final int getId() {
        return this.id;
    }

    public final String getTestId() {
        return this.testId;
    }
}
