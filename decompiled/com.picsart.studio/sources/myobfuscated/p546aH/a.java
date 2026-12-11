package myobfuscated.p546aH;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final LinearLayout b;
    public final ImageView c;
    public final PicsartTextView d;

    public /* synthetic */ a(LinearLayout linearLayout, ImageView imageView, PicsartTextView picsartTextView, int i) {
        this.a = i;
        this.b = linearLayout;
        this.c = imageView;
        this.d = picsartTextView;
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
