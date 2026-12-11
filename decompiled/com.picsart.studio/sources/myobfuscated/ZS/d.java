package myobfuscated.ZS;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final View b;

    public d(ConstraintLayout constraintLayout, ImageView imageView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, View view) {
        this.a = constraintLayout;
        this.b = view;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
