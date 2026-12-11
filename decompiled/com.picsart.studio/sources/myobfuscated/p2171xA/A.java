package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.studio.editor.tool.frame.FrameEditorView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class A implements a {
    public final RelativeLayout a;
    public final PicsartEditorBottomContainer b;
    public final FrameLayout c;
    public final FrameEditorView d;
    public final PicsartEditorPrimaryActions e;

    public A(RelativeLayout relativeLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, FrameLayout frameLayout, FrameEditorView frameEditorView, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = relativeLayout;
        this.b = picsartEditorBottomContainer;
        this.c = frameLayout;
        this.d = frameEditorView;
        this.e = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
