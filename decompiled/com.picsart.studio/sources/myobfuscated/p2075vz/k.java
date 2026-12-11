package myobfuscated.p2075vz;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class k implements a {
    public final ConstraintLayout a;
    public final LottieAnimationView b;
    public final PicsartButton c;
    public final PicsartEditorBottomContainer d;

    public k(ConstraintLayout constraintLayout, LottieAnimationView lottieAnimationView, PicsartButton picsartButton, PicsartEditorBottomContainer picsartEditorBottomContainer) {
        this.a = constraintLayout;
        this.b = lottieAnimationView;
        this.c = picsartButton;
        this.d = picsartEditorBottomContainer;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
