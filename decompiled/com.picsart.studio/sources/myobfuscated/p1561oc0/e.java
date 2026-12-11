package myobfuscated.p1561oc0;

import android.view.View;
import android.widget.CheckBox;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements a {
    public final ConstraintLayout a;
    public final ImageView b;
    public final PicsartButton c;
    public final PicsartTextView d;
    public final PicsartTextView e;
    public final PicsartButton f;
    public final CheckBox g;
    public final PicsartTextView h;

    public e(ConstraintLayout constraintLayout, ImageView imageView, PicsartButton picsartButton, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartButton picsartButton2, CheckBox checkBox, PicsartTextView picsartTextView3) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = picsartButton;
        this.d = picsartTextView;
        this.e = picsartTextView2;
        this.f = picsartButton2;
        this.g = checkBox;
        this.h = picsartTextView3;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
