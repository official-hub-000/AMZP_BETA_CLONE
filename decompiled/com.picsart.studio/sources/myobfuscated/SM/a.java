package myobfuscated.SM;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.picsart.studio.reusableviews.mediaView.MediaView;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final TextView c;
    public final FrameLayout d;
    public final View e;
    public final MediaView f;
    public final TextView g;
    public final FrameLayout h;

    public a(ConstraintLayout constraintLayout, PicsartButton picsartButton, TextView textView, FrameLayout frameLayout, View view, MediaView mediaView, TextView textView2, FrameLayout frameLayout2) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = textView;
        this.d = frameLayout;
        this.e = view;
        this.f = mediaView;
        this.g = textView2;
        this.h = frameLayout2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
