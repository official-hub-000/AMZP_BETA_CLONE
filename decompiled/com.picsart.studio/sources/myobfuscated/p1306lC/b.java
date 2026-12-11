package myobfuscated.p1306lC;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.button.PicsartInlineButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements a {
    public final ConstraintLayout a;
    public final PicsartInlineButton b;
    public final FrameLayout c;
    public final PicsartButton d;
    public final MediaView e;
    public final PicsartTextView f;
    public final PicsartTextView g;
    public final LinearLayout h;

    public b(ConstraintLayout constraintLayout, PicsartInlineButton picsartInlineButton, FrameLayout frameLayout, PicsartButton picsartButton, MediaView mediaView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, LinearLayout linearLayout) {
        this.a = constraintLayout;
        this.b = picsartInlineButton;
        this.c = frameLayout;
        this.d = picsartButton;
        this.e = mediaView;
        this.f = picsartTextView;
        this.g = picsartTextView2;
        this.h = linearLayout;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
