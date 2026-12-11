package myobfuscated.p2171xA;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.studio.brushlib.editor.draw.EditorDrawingView;
import com.picsart.studio.editor.component.brushhelper.BrushPreviewView;
import com.picsart.studio.editor.component.view.WatermarkView;
import com.picsart.studio.views.PicsartProgressOverlay;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class u implements a {
    public final ConstraintLayout a;
    public final PicsartEditorBottomContainer b;
    public final BrushPreviewView c;
    public final EditorDrawingView d;
    public final PicsartProgressOverlay e;
    public final PicsartEditorPrimaryActions f;
    public final WatermarkView g;

    public u(ConstraintLayout constraintLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, BrushPreviewView brushPreviewView, EditorDrawingView editorDrawingView, PicsartProgressOverlay picsartProgressOverlay, PicsartEditorPrimaryActions picsartEditorPrimaryActions, WatermarkView watermarkView) {
        this.a = constraintLayout;
        this.b = picsartEditorBottomContainer;
        this.c = brushPreviewView;
        this.d = editorDrawingView;
        this.e = picsartProgressOverlay;
        this.f = picsartEditorPrimaryActions;
        this.g = watermarkView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
