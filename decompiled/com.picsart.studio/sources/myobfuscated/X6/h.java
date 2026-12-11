package myobfuscated.X6;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;

/* JADX INFO: loaded from: classes4.dex */
public final class h implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final LottieAnimationView b;
    public final PicsartEditorBottomContainer c;
    public final OverlayDrawerView d;
    public final FrameLayout e;

    public h(ConstraintLayout constraintLayout, LottieAnimationView lottieAnimationView, PicsartEditorBottomContainer picsartEditorBottomContainer, OverlayDrawerView overlayDrawerView, FrameLayout frameLayout, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = constraintLayout;
        this.b = lottieAnimationView;
        this.c = picsartEditorBottomContainer;
        this.d = overlayDrawerView;
        this.e = frameLayout;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
