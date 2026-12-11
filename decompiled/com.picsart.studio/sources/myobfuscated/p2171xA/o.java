package myobfuscated.p2171xA;

import android.view.TextureView;
import android.view.View;
import android.widget.LinearLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.studio.editor.tool.crop.CropEditorView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class o implements a {
    public final LinearLayout a;
    public final PicsartEditorPrimaryActions b;
    public final View c;
    public final PicsartEditorBottomContainer d;
    public final CropEditorView e;
    public final TextureView f;

    public o(LinearLayout linearLayout, PicsartEditorPrimaryActions picsartEditorPrimaryActions, View view, PicsartEditorBottomContainer picsartEditorBottomContainer, CropEditorView cropEditorView, TextureView textureView) {
        this.a = linearLayout;
        this.b = picsartEditorPrimaryActions;
        this.c = view;
        this.d = picsartEditorBottomContainer;
        this.e = cropEditorView;
        this.f = textureView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
