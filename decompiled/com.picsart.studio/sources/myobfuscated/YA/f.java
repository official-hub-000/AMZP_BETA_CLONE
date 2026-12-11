package myobfuscated.YA;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes.dex */
public final class f implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a = 0;
    public final ViewGroup b;
    public final View c;
    public final View d;
    public final View e;

    public f(FrameLayout frameLayout, View view, ImageView imageView, View view2) {
        this.b = frameLayout;
        this.c = view;
        this.e = imageView;
        this.d = view2;
    }

    public f(LinearLayout linearLayout, SimpleDraweeView simpleDraweeView, LinearLayout linearLayout2, PicsartTextView picsartTextView) {
        this.b = linearLayout;
        this.c = simpleDraweeView;
        this.d = linearLayout2;
        this.e = picsartTextView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return (FrameLayout) this.b;
            default:
                return (LinearLayout) this.b;
        }
    }
}
