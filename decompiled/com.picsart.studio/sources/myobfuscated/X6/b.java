package myobfuscated.X6;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartEditorBottomContainer b;
    public final ConstraintLayout c;
    public final PicsartEditorPrimaryActions d;

    public b(ConstraintLayout constraintLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, ConstraintLayout constraintLayout2, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = constraintLayout;
        this.b = picsartEditorBottomContainer;
        this.c = constraintLayout2;
        this.d = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
