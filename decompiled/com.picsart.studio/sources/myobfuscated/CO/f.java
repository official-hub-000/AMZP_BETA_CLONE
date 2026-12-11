package myobfuscated.CO;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final PicsartButton c;
    public final SimpleDraweeView d;
    public final PicsartTextView e;
    public final PicsartTextView f;

    public f(ConstraintLayout constraintLayout, PicsartButton picsartButton, PicsartButton picsartButton2, SimpleDraweeView simpleDraweeView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = picsartButton2;
        this.d = simpleDraweeView;
        this.e = picsartTextView;
        this.f = picsartTextView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
