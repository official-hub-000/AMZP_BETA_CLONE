package myobfuscated.X6;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final View b;
    public final View c;
    public final LottieAnimationView d;
    public final PicsartTextView e;
    public final PicsartTextView f;

    public j(ConstraintLayout constraintLayout, View view, View view2, LottieAnimationView lottieAnimationView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = constraintLayout;
        this.b = view;
        this.c = view2;
        this.d = lottieAnimationView;
        this.e = picsartTextView;
        this.f = picsartTextView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
