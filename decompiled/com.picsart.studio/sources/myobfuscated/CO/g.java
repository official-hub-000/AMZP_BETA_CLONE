package myobfuscated.CO;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.divider.PicsartDivider;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final PicsartButton c;
    public final PicsartDivider d;
    public final ImageView e;
    public final SimpleDraweeView f;
    public final PicsartTextView g;
    public final PicsartTextView h;
    public final PicsartTextView i;

    public g(ConstraintLayout constraintLayout, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartDivider picsartDivider, ImageView imageView, SimpleDraweeView simpleDraweeView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = picsartButton2;
        this.d = picsartDivider;
        this.e = imageView;
        this.f = simpleDraweeView;
        this.g = picsartTextView;
        this.h = picsartTextView2;
        this.i = picsartTextView3;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
