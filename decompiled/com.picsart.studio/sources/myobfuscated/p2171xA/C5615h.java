package myobfuscated.p2171xA;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.editor.tool.aienhance.customViews.StepProgressBar;
import myobfuscated.p879f4.a;

/* JADX INFO: renamed from: myobfuscated.xA.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5615h implements a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final ImageView c;
    public final OverlayDrawerView d;
    public final PicsartLoader e;
    public final PicsartTextView f;
    public final StepProgressBar g;
    public final PicsartTextView h;

    public C5615h(ConstraintLayout constraintLayout, PicsartButton picsartButton, ImageView imageView, OverlayDrawerView overlayDrawerView, PicsartLoader picsartLoader, PicsartTextView picsartTextView, StepProgressBar stepProgressBar, PicsartTextView picsartTextView2) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = imageView;
        this.d = overlayDrawerView;
        this.e = picsartLoader;
        this.f = picsartTextView;
        this.g = stepProgressBar;
        this.h = picsartTextView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
