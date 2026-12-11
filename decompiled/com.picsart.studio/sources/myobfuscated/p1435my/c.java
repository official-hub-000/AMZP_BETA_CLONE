package myobfuscated.p1435my;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements a {
    public final LinearLayout a;
    public final FrameLayout b;
    public final PicsartTextView c;
    public final ImageView d;
    public final FrameLayout e;
    public final PicsartButton f;
    public final PicsartButton g;
    public final PicsartTextView h;

    public c(LinearLayout linearLayout, FrameLayout frameLayout, PicsartTextView picsartTextView, ImageView imageView, FrameLayout frameLayout2, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartTextView picsartTextView2) {
        this.a = linearLayout;
        this.b = frameLayout;
        this.c = picsartTextView;
        this.d = imageView;
        this.e = frameLayout2;
        this.f = picsartButton;
        this.g = picsartButton2;
        this.h = picsartTextView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
