package myobfuscated.Nf0;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.video.blooper.blooperViews.BubblesView;

/* JADX INFO: loaded from: classes9.dex */
public final class g implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final BubblesView b;
    public final ImageView c;
    public final ImageView d;
    public final ConstraintLayout e;
    public final PicsartTextView f;
    public final ImageView g;

    public g(ConstraintLayout constraintLayout, BubblesView bubblesView, ImageView imageView, ImageView imageView2, ConstraintLayout constraintLayout2, PicsartTextView picsartTextView, ImageView imageView3) {
        this.a = constraintLayout;
        this.b = bubblesView;
        this.c = imageView;
        this.d = imageView2;
        this.e = constraintLayout2;
        this.f = picsartTextView;
        this.g = imageView3;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
