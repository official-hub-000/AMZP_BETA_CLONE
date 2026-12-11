package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.masker.MaskEditorView;
import com.picsart.studio.editor.tool.remove.ui.ObjectRemovalView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class t implements a {
    public final FrameLayout a;
    public final MaskEditorView b;
    public final ObjectRemovalView c;
    public final PicsartEditorBottomContainer d;
    public final PicsartEditorPrimaryActions e;

    public t(FrameLayout frameLayout, MaskEditorView maskEditorView, ObjectRemovalView objectRemovalView, PicsartEditorBottomContainer picsartEditorBottomContainer, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = frameLayout;
        this.b = maskEditorView;
        this.c = objectRemovalView;
        this.d = picsartEditorBottomContainer;
        this.e = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
