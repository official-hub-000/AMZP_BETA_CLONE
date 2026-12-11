package myobfuscated.X6;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final ConstraintLayout b;
    public final PicsartEditorBottomContainer c;
    public final OverlayDrawerView d;

    public d(ConstraintLayout constraintLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, OverlayDrawerView overlayDrawerView) {
        this.a = 1;
        this.b = constraintLayout;
        this.c = picsartEditorBottomContainer;
        this.d = overlayDrawerView;
    }

    public /* synthetic */ d(ConstraintLayout constraintLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, OverlayDrawerView overlayDrawerView, PicsartEditorPrimaryActions picsartEditorPrimaryActions, int i) {
        this.a = i;
        this.b = constraintLayout;
        this.c = picsartEditorBottomContainer;
        this.d = overlayDrawerView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b;
    }
}
