package myobfuscated.Vm;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.appcompat.widget.AppCompatImageView;
import com.ds.picsart.view.checkbox.PicsartCheckBox;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes6.dex */
public final class j implements myobfuscated.p879f4.a {
    public final ScrollView a;
    public final LinearLayout b;
    public final PicsartCheckBox c;
    public final LinearLayout d;
    public final PicsartTextView e;
    public final PicsartCheckBox f;
    public final AppCompatImageView g;
    public final PicsartAnchorText h;
    public final PicsartAnchorText i;
    public final PicsartTextView j;

    public j(ScrollView scrollView, LinearLayout linearLayout, PicsartCheckBox picsartCheckBox, LinearLayout linearLayout2, PicsartTextView picsartTextView, PicsartCheckBox picsartCheckBox2, AppCompatImageView appCompatImageView, PicsartAnchorText picsartAnchorText, PicsartAnchorText picsartAnchorText2, PicsartTextView picsartTextView2) {
        this.a = scrollView;
        this.b = linearLayout;
        this.c = picsartCheckBox;
        this.d = linearLayout2;
        this.e = picsartTextView;
        this.f = picsartCheckBox2;
        this.g = appCompatImageView;
        this.h = picsartAnchorText;
        this.i = picsartAnchorText2;
        this.j = picsartTextView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
