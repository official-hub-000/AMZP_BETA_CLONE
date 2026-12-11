package myobfuscated.SM;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements myobfuscated.p879f4.a {
    public final LinearLayout a;
    public final SimpleDraweeView b;
    public final FrameLayout c;
    public final TextView d;
    public final LinearLayout e;
    public final LinearLayout f;
    public final TextView g;

    public d(LinearLayout linearLayout, SimpleDraweeView simpleDraweeView, FrameLayout frameLayout, TextView textView, LinearLayout linearLayout2, LinearLayout linearLayout3, TextView textView2) {
        this.a = linearLayout;
        this.b = simpleDraweeView;
        this.c = frameLayout;
        this.d = textView;
        this.e = linearLayout2;
        this.f = linearLayout3;
        this.g = textView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
