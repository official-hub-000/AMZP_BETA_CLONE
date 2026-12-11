package myobfuscated.p1317lN;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements a {
    public final /* synthetic */ int a = 0;
    public final ConstraintLayout b;
    public final SimpleDraweeView c;
    public final TextView d;

    public c(ConstraintLayout constraintLayout, TextView textView, SimpleDraweeView simpleDraweeView) {
        this.b = constraintLayout;
        this.d = textView;
        this.c = simpleDraweeView;
    }

    public c(ConstraintLayout constraintLayout, SimpleDraweeView simpleDraweeView, TextView textView) {
        this.b = constraintLayout;
        this.c = simpleDraweeView;
        this.d = textView;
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
