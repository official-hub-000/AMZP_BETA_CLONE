package myobfuscated.Nf0;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.reusableviews.progress.PicsartProgressWithLabel;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartTextView b;
    public final View c;
    public final PicsartTextView d;
    public final PicsartProgressWithLabel e;
    public final PicsartTextView f;

    public c(ConstraintLayout constraintLayout, PicsartTextView picsartTextView, View view, PicsartTextView picsartTextView2, PicsartProgressWithLabel picsartProgressWithLabel, PicsartTextView picsartTextView3) {
        this.a = constraintLayout;
        this.b = picsartTextView;
        this.c = view;
        this.d = picsartTextView2;
        this.e = picsartProgressWithLabel;
        this.f = picsartTextView3;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
