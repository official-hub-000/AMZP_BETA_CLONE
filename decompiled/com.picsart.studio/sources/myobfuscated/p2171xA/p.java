package myobfuscated.p2171xA;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.editor.tools.ui.crop.CropImageView;
import com.picsart.editor.tools.ui.crop.CropView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class p implements a {
    public final ConstraintLayout a;
    public final PicsartEditorPrimaryActions b;
    public final PicsartEditorBottomContainer c;
    public final CropImageView d;
    public final CropView e;

    public p(ConstraintLayout constraintLayout, PicsartEditorPrimaryActions picsartEditorPrimaryActions, PicsartEditorBottomContainer picsartEditorBottomContainer, CropImageView cropImageView, CropView cropView) {
        this.a = constraintLayout;
        this.b = picsartEditorPrimaryActions;
        this.c = picsartEditorBottomContainer;
        this.d = cropImageView;
        this.e = cropView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
