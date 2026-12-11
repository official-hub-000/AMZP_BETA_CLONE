package myobfuscated.SM;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes7.dex */
public final class n implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final SimpleDraweeView b;
    public final TextView c;

    public n(ConstraintLayout constraintLayout, SimpleDraweeView simpleDraweeView, TextView textView) {
        this.a = constraintLayout;
        this.b = simpleDraweeView;
        this.c = textView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
