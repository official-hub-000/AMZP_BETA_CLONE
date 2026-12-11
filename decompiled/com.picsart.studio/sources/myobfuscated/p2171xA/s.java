package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class s implements a {
    public final FrameLayout a;
    public final PicsartEditorBottomContainer b;
    public final PicsartEditorPrimaryActions c;

    public s(FrameLayout frameLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = frameLayout;
        this.b = picsartEditorBottomContainer;
        this.c = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
