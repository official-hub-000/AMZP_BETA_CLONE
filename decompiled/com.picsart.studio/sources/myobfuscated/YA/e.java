package myobfuscated.YA;

import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartInlineButton;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartInlineButton b;
    public final PicsartInlineButton c;
    public final PicsartTextView d;
    public final ImageView e;
    public final EditText f;
    public final PicsartTextView g;
    public final PicsartTextView h;
    public final EditText i;
    public final PicsartTextView j;

    public e(ConstraintLayout constraintLayout, PicsartInlineButton picsartInlineButton, PicsartInlineButton picsartInlineButton2, PicsartTextView picsartTextView, ImageView imageView, EditText editText, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, EditText editText2, PicsartTextView picsartTextView4) {
        this.a = constraintLayout;
        this.b = picsartInlineButton;
        this.c = picsartInlineButton2;
        this.d = picsartTextView;
        this.e = imageView;
        this.f = editText;
        this.g = picsartTextView2;
        this.h = picsartTextView3;
        this.i = editText2;
        this.j = picsartTextView4;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
