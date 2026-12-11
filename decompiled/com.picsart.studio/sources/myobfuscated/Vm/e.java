package myobfuscated.Vm;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final ImageView b;
    public final PicsartAnchorText c;
    public final PicsartTextView d;

    public e(ConstraintLayout constraintLayout, ImageView imageView, PicsartAnchorText picsartAnchorText, PicsartTextView picsartTextView) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = picsartAnchorText;
        this.d = picsartTextView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
