package myobfuscated.Nf0;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.video.blooper.blooperViews.BubblesView;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final ImageView b;
    public final BubblesView c;
    public final PicsartTextView d;
    public final ImageView e;
    public final ImageView f;
    public final ImageView g;
    public final ImageView h;
    public final ImageView i;

    public b(ConstraintLayout constraintLayout, ImageView imageView, BubblesView bubblesView, PicsartTextView picsartTextView, ImageView imageView2, ImageView imageView3, ImageView imageView4, ImageView imageView5, ImageView imageView6) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = bubblesView;
        this.d = picsartTextView;
        this.e = imageView2;
        this.f = imageView3;
        this.g = imageView4;
        this.h = imageView5;
        this.i = imageView6;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
