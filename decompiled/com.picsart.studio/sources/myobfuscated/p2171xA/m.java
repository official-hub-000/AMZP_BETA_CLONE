package myobfuscated.p2171xA;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.editor.ui.Magnifier;
import com.picsart.studio.editor.component.brushhelper.BrushPreviewView;
import com.picsart.studio.editor.tool.clone.CloneView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class m implements a {
    public final ConstraintLayout a;
    public final PicsartEditorBottomContainer b;
    public final BrushPreviewView c;
    public final CloneView d;
    public final Magnifier e;
    public final PicsartEditorPrimaryActions f;

    public m(ConstraintLayout constraintLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, BrushPreviewView brushPreviewView, CloneView cloneView, Magnifier magnifier, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = constraintLayout;
        this.b = picsartEditorBottomContainer;
        this.c = brushPreviewView;
        this.d = cloneView;
        this.e = magnifier;
        this.f = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
