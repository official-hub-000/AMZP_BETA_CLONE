package myobfuscated.p2171xA;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.picore.view.PhxImageView;
import com.picsart.studio.editor.tool.stretch.StretchView;
import com.picsart.studio.view.BrushPreviewView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class J implements a {
    public final ConstraintLayout a;
    public final PicsartEditorBottomContainer b;
    public final BrushPreviewView c;
    public final PhxImageView d;
    public final StretchView e;
    public final PicsartEditorPrimaryActions f;

    public J(ConstraintLayout constraintLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, BrushPreviewView brushPreviewView, PhxImageView phxImageView, StretchView stretchView, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = constraintLayout;
        this.b = picsartEditorBottomContainer;
        this.c = brushPreviewView;
        this.d = phxImageView;
        this.e = stretchView;
        this.f = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
