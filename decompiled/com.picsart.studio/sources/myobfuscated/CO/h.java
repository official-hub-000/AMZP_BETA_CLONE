package myobfuscated.CO;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes7.dex */
public final class h implements myobfuscated.p879f4.a {
    public final LinearLayout a;
    public final ImageView b;
    public final PicsartButton c;
    public final PicsartButton d;
    public final PicsartTextView e;
    public final PicsartTextView f;

    public h(LinearLayout linearLayout, ImageView imageView, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = linearLayout;
        this.b = imageView;
        this.c = picsartButton;
        this.d = picsartButton2;
        this.e = picsartTextView;
        this.f = picsartTextView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
