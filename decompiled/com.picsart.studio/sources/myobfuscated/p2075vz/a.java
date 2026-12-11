package myobfuscated.p2075vz;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a = 0;
    public final LinearLayout b;
    public final PicsartTextView c;
    public final ImageView d;
    public final ImageView e;

    public a(LinearLayout linearLayout, ImageView imageView, ImageView imageView2, PicsartTextView picsartTextView) {
        this.b = linearLayout;
        this.d = imageView;
        this.e = imageView2;
        this.c = picsartTextView;
    }

    public a(LinearLayout linearLayout, PicsartTextView picsartTextView, ImageView imageView, ImageView imageView2) {
        this.b = linearLayout;
        this.c = picsartTextView;
        this.d = imageView;
        this.e = imageView2;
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
