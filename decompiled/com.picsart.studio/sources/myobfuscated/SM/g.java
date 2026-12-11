package myobfuscated.SM;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.reusableviews.mediaView.MediaView;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final MediaView b;
    public final PicsartTextView c;
    public final PicsartTextView d;
    public final PicsartButton e;

    public g(ConstraintLayout constraintLayout, MediaView mediaView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartButton picsartButton) {
        this.a = constraintLayout;
        this.b = mediaView;
        this.c = picsartTextView;
        this.d = picsartTextView2;
        this.e = picsartButton;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
