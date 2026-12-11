package myobfuscated.Nf0;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes9.dex */
public final class f implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final ImageView b;
    public final PicsartTextView c;
    public final LinearLayout d;
    public final PicsartTextView e;
    public final PicsartTextView f;

    public f(ConstraintLayout constraintLayout, ImageView imageView, PicsartTextView picsartTextView, LinearLayout linearLayout, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = picsartTextView;
        this.d = linearLayout;
        this.e = picsartTextView2;
        this.f = picsartTextView3;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
