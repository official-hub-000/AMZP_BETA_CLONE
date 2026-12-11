package myobfuscated.p2171xA;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.ds.picsart.view.editorlayer.PicsartEditorLayerList;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.editor.component.drawing.ToolView;
import myobfuscated.Vm.s;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class D implements a {
    public final CoordinatorLayout a;
    public final s b;
    public final ConstraintLayout c;
    public final PicsartEditorLayerList d;
    public final ToolView e;
    public final PicsartEditorPrimaryActions f;

    public D(CoordinatorLayout coordinatorLayout, s sVar, ConstraintLayout constraintLayout, PicsartEditorLayerList picsartEditorLayerList, ToolView toolView, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = coordinatorLayout;
        this.b = sVar;
        this.c = constraintLayout;
        this.d = picsartEditorLayerList;
        this.e = toolView;
        this.f = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
