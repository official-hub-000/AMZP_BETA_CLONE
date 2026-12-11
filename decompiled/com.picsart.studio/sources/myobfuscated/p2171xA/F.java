package myobfuscated.p2171xA;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.editor.ui.Magnifier;
import com.picsart.studio.editor.tool.motion.MotionView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class F implements a {
    public final ConstraintLayout a;
    public final PicsartEditorBottomContainer b;
    public final Magnifier c;
    public final MotionView d;
    public final PicsartEditorPrimaryActions e;

    public F(ConstraintLayout constraintLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, Magnifier magnifier, MotionView motionView, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = constraintLayout;
        this.b = picsartEditorBottomContainer;
        this.c = magnifier;
        this.d = motionView;
        this.e = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
