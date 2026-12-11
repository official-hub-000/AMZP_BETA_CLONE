package myobfuscated.p936fx;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements a {
    public final /* synthetic */ int a;
    public final ConstraintLayout b;
    public final TextView c;
    public final TextView d;
    public final SimpleDraweeView e;
    public final TextView f;

    public /* synthetic */ c(ConstraintLayout constraintLayout, TextView textView, TextView textView2, SimpleDraweeView simpleDraweeView, TextView textView3, int i) {
        this.a = i;
        this.b = constraintLayout;
        this.c = textView;
        this.d = textView2;
        this.e = simpleDraweeView;
        this.f = textView3;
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
