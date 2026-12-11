package myobfuscated.p1306lC;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.reusableviews.mediaView.MediaView;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final PicsartButton c;
    public final PicsartTextView d;
    public final View e;
    public final MediaView f;
    public final FrameLayout g;
    public final PicsartTextView h;

    public a(ConstraintLayout constraintLayout, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartTextView picsartTextView, View view, MediaView mediaView, FrameLayout frameLayout, PicsartTextView picsartTextView2) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = picsartButton2;
        this.d = picsartTextView;
        this.e = view;
        this.f = mediaView;
        this.g = frameLayout;
        this.h = picsartTextView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
