package myobfuscated.YA;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorlayer.PicsartEditorLayerList;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.brushlib.view.DrawingView;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartEditorBottomContainer b;
    public final FrameLayout c;
    public final PicsartButton d;
    public final DrawingView e;
    public final PicsartEditorLayerList f;
    public final PicsartEditorPrimaryActions g;
    public final FrameLayout h;
    public final ConstraintLayout i;
    public final PicsartTextView j;

    public c(ConstraintLayout constraintLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, FrameLayout frameLayout, PicsartButton picsartButton, DrawingView drawingView, PicsartEditorLayerList picsartEditorLayerList, PicsartEditorPrimaryActions picsartEditorPrimaryActions, FrameLayout frameLayout2, ConstraintLayout constraintLayout2, PicsartTextView picsartTextView) {
        this.a = constraintLayout;
        this.b = picsartEditorBottomContainer;
        this.c = frameLayout;
        this.d = picsartButton;
        this.e = drawingView;
        this.f = picsartEditorLayerList;
        this.g = picsartEditorPrimaryActions;
        this.h = frameLayout2;
        this.i = constraintLayout2;
        this.j = picsartTextView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
