package myobfuscated.X6;

import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.beautify.uicomponents.progressview.OverlayLottieProgressBar;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;

/* JADX INFO: loaded from: classes4.dex */
public final class g implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final ConstraintLayout b;
    public final LinearLayoutCompat c;
    public final FrameLayout d;
    public final PicsartEditorBottomContainer e;
    public final OverlayDrawerView f;
    public final OverlayLottieProgressBar g;
    public final PicsartEditorPrimaryActions h;

    public g(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, LinearLayoutCompat linearLayoutCompat, FrameLayout frameLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, OverlayDrawerView overlayDrawerView, OverlayLottieProgressBar overlayLottieProgressBar, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = constraintLayout;
        this.b = constraintLayout2;
        this.c = linearLayoutCompat;
        this.d = frameLayout;
        this.e = picsartEditorBottomContainer;
        this.f = overlayDrawerView;
        this.g = overlayLottieProgressBar;
        this.h = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
