package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.reusableviews.alertview.AlertView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class z implements a {
    public final ConstraintLayout a;
    public final PicsartEditorBottomContainer b;
    public final FrameLayout c;
    public final AlertView d;
    public final ToolView e;
    public final PicsartEditorPrimaryActions f;

    public z(ConstraintLayout constraintLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, FrameLayout frameLayout, AlertView alertView, ToolView toolView, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = constraintLayout;
        this.b = picsartEditorBottomContainer;
        this.c = frameLayout;
        this.d = alertView;
        this.e = toolView;
        this.f = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
