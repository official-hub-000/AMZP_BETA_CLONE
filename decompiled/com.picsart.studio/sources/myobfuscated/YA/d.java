package myobfuscated.YA;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a = 1;
    public final ConstraintLayout b;
    public final PicsartButton c;
    public final PicsartTextView d;
    public final SimpleDraweeView e;
    public final PicsartTextView f;

    public d(ConstraintLayout constraintLayout, PicsartButton picsartButton, PicsartTextView picsartTextView, SimpleDraweeView simpleDraweeView, PicsartTextView picsartTextView2) {
        this.b = constraintLayout;
        this.c = picsartButton;
        this.d = picsartTextView;
        this.e = simpleDraweeView;
        this.f = picsartTextView2;
    }

    public d(ConstraintLayout constraintLayout, SimpleDraweeView simpleDraweeView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartButton picsartButton) {
        this.b = constraintLayout;
        this.e = simpleDraweeView;
        this.d = picsartTextView;
        this.f = picsartTextView2;
        this.c = picsartButton;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }
}
