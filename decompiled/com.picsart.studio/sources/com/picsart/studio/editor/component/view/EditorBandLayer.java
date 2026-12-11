package com.picsart.studio.editor.component.view;

import com.picsart.studio.R;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 com.picsart.studio.editor.component.view.EditorBandLayer[], still in use, count: 1, list:
  (r4v3 com.picsart.studio.editor.component.view.EditorBandLayer[]) from 0x0032: INVOKE (r4v3 com.picsart.studio.editor.component.view.EditorBandLayer[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/studio/editor/component/view/EditorBandLayer;", "", "", "slotId", "I", "getSlotId$_editor_ui_components_compileReleaseKotlin", "()I", "FIRST", "SECOND", "THIRD", "_editor_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorBandLayer {
    FIRST(R.id.firstLayerContainer),
    SECOND(R.id.secondLayerContainer),
    THIRD(R.id.thirdLayerContainer);

    public static final /* synthetic */ a b;
    private final int slotId;

    static {
        b = kotlin.enums.a.a(editorBandLayerArr);
    }

    public EditorBandLayer(int i) {
        super(str, i);
        this.slotId = i;
    }

    public static a getEntries() {
        return b;
    }

    public static EditorBandLayer valueOf(String str) {
        return (EditorBandLayer) Enum.valueOf(EditorBandLayer.class, str);
    }

    public static EditorBandLayer[] values() {
        return (EditorBandLayer[]) a.clone();
    }

    /* JADX INFO: renamed from: getSlotId$_editor_ui_components_compileReleaseKotlin, reason: from getter */
    public final int getSlotId() {
        return this.slotId;
    }
}
