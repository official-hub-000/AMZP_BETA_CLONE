package myobfuscated.YA;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final ConstraintLayout b;
    public final SimpleDraweeView c;
    public final PicsartTextView d;

    public g(ConstraintLayout constraintLayout, SimpleDraweeView simpleDraweeView, ConstraintLayout constraintLayout2, PicsartTextView picsartTextView) {
        this.a = 0;
        this.b = constraintLayout;
        this.c = simpleDraweeView;
        this.d = picsartTextView;
    }

    public /* synthetic */ g(ConstraintLayout constraintLayout, SimpleDraweeView simpleDraweeView, PicsartTextView picsartTextView, int i) {
        this.a = i;
        this.b = constraintLayout;
        this.c = simpleDraweeView;
        this.d = picsartTextView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return this.b;
    }
}
