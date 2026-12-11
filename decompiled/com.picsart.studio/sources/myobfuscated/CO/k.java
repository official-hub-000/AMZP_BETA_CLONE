package myobfuscated.CO;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: loaded from: classes7.dex */
public final class k implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final ConstraintLayout b;
    public final TextView c;
    public final ImageView d;
    public final TextView e;

    public /* synthetic */ k(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, TextView textView2, int i) {
        this.a = i;
        this.b = constraintLayout;
        this.d = imageView;
        this.c = textView;
        this.e = textView2;
    }

    public k(ConstraintLayout constraintLayout, TextView textView, ImageView imageView, TextView textView2) {
        this.a = 1;
        this.b = constraintLayout;
        this.c = textView;
        this.d = imageView;
        this.e = textView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b;
    }
}
