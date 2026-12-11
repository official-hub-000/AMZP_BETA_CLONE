package myobfuscated.p2171xA;

import android.view.View;
import android.widget.LinearLayout;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class L implements a {
    public final LinearLayout a;
    public final LinearLayout b;
    public final LinearLayout c;
    public final PicsartTextView d;

    public L(LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, PicsartTextView picsartTextView) {
        this.a = linearLayout;
        this.b = linearLayout2;
        this.c = linearLayout3;
        this.d = picsartTextView;
    }

    public final LinearLayout a() {
        return this.a;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
