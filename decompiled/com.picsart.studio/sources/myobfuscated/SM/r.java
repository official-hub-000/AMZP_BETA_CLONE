package myobfuscated.SM;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes7.dex */
public final class r implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final TextView b;
    public final SimpleDraweeView c;
    public final ConstraintLayout d;

    public r(ConstraintLayout constraintLayout, TextView textView, SimpleDraweeView simpleDraweeView, ConstraintLayout constraintLayout2) {
        this.a = constraintLayout;
        this.b = textView;
        this.c = simpleDraweeView;
        this.d = constraintLayout2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
