package myobfuscated.Vm;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.appcompat.widget.AppCompatImageView;
import com.ds.picsart.view.checkbox.PicsartCheckBox;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes6.dex */
public final class k implements myobfuscated.p879f4.a {
    public final ScrollView a;
    public final PicsartCheckBox b;
    public final LinearLayout c;
    public final AppCompatImageView d;
    public final LinearLayout e;
    public final PicsartAnchorText f;
    public final PicsartAnchorText g;
    public final PicsartTextView h;
    public final PicsartTextView i;
    public final PicsartTextView j;

    public k(ScrollView scrollView, PicsartCheckBox picsartCheckBox, LinearLayout linearLayout, AppCompatImageView appCompatImageView, LinearLayout linearLayout2, PicsartAnchorText picsartAnchorText, PicsartAnchorText picsartAnchorText2, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3) {
        this.a = scrollView;
        this.b = picsartCheckBox;
        this.c = linearLayout;
        this.d = appCompatImageView;
        this.e = linearLayout2;
        this.f = picsartAnchorText;
        this.g = picsartAnchorText2;
        this.h = picsartTextView;
        this.i = picsartTextView2;
        this.j = picsartTextView3;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
