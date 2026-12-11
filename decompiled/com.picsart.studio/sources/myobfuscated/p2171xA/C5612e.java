package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import myobfuscated.p879f4.a;

/* JADX INFO: renamed from: myobfuscated.xA.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5612e implements a {
    public final ConstraintLayout a;
    public final FrameLayout b;
    public final OverlayDrawerView c;
    public final PicsartEditorBottomContainer d;
    public final PicsartEditorPrimaryActions e;

    public C5612e(ConstraintLayout constraintLayout, FrameLayout frameLayout, OverlayDrawerView overlayDrawerView, PicsartEditorBottomContainer picsartEditorBottomContainer, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = constraintLayout;
        this.b = frameLayout;
        this.c = overlayDrawerView;
        this.d = picsartEditorBottomContainer;
        this.e = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
