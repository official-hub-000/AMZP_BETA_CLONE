package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ds.picsart.view.loader.PicsartLoader;
import com.picsart.studio.editor.beautify.eyeColor.EyeColorView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class y implements a {
    public final FrameLayout a;
    public final FrameLayout b;
    public final EyeColorView c;
    public final PicsartEditorBottomContainer d;
    public final PicsartLoader e;
    public final PicsartEditorPrimaryActions f;

    public y(FrameLayout frameLayout, FrameLayout frameLayout2, EyeColorView eyeColorView, PicsartEditorBottomContainer picsartEditorBottomContainer, PicsartLoader picsartLoader, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = frameLayout;
        this.b = frameLayout2;
        this.c = eyeColorView;
        this.d = picsartEditorBottomContainer;
        this.e = picsartLoader;
        this.f = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
