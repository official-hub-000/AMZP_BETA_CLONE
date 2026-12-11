package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.studio.editor.tool.shapemask.ShapeMaskView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class H implements a {
    public final RelativeLayout a;
    public final PicsartEditorBottomContainer b;
    public final FrameLayout c;
    public final ShapeMaskView d;
    public final PicsartEditorPrimaryActions e;

    public H(RelativeLayout relativeLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, FrameLayout frameLayout, ShapeMaskView shapeMaskView, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = relativeLayout;
        this.b = picsartEditorBottomContainer;
        this.c = frameLayout;
        this.d = shapeMaskView;
        this.e = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
