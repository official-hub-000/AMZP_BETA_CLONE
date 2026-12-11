package myobfuscated.p693cR;

import android.view.View;
import android.widget.LinearLayout;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements a {
    public final /* synthetic */ int a;
    public final LinearLayout b;

    public b(LinearLayout linearLayout) {
        this.a = 0;
        this.b = linearLayout;
    }

    public /* synthetic */ b(LinearLayout linearLayout, View view, View view2, PicsartTextView picsartTextView, int i) {
        this.a = i;
        this.b = linearLayout;
    }

    public b(LinearLayout linearLayout, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = 1;
        this.b = linearLayout;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return this.b;
    }
}
