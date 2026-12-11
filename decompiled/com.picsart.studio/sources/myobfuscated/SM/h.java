package myobfuscated.SM;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.picsart.studio.reusableviews.mediaView.MediaView;

/* JADX INFO: loaded from: classes7.dex */
public final class h implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final MediaView b;
    public final PicsartButton c;
    public final TextView d;
    public final ConstraintLayout e;
    public final TextView f;
    public final TextView g;

    public h(ConstraintLayout constraintLayout, MediaView mediaView, PicsartButton picsartButton, TextView textView, ConstraintLayout constraintLayout2, TextView textView2, TextView textView3) {
        this.a = constraintLayout;
        this.b = mediaView;
        this.c = picsartButton;
        this.d = textView;
        this.e = constraintLayout2;
        this.f = textView2;
        this.g = textView3;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
