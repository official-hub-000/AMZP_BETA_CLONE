package myobfuscated.p364Ru;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements a {
    public final /* synthetic */ int a = 0;
    public final ConstraintLayout b;
    public final SimpleDraweeView c;
    public final FrameLayout d;
    public final PicsartTextView e;

    public e(ConstraintLayout constraintLayout, FrameLayout frameLayout, SimpleDraweeView simpleDraweeView, PicsartTextView picsartTextView) {
        this.b = constraintLayout;
        this.d = frameLayout;
        this.c = simpleDraweeView;
        this.e = picsartTextView;
    }

    public e(ConstraintLayout constraintLayout, SimpleDraweeView simpleDraweeView, FrameLayout frameLayout, PicsartTextView picsartTextView) {
        this.b = constraintLayout;
        this.c = simpleDraweeView;
        this.d = frameLayout;
        this.e = picsartTextView;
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
