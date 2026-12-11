package myobfuscated.p1782rr;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements a {
    public final ConstraintLayout a;
    public final ImageButton b;
    public final FrameLayout c;
    public final ConstraintLayout d;
    public final TextView e;

    public c(ConstraintLayout constraintLayout, ImageButton imageButton, FrameLayout frameLayout, ConstraintLayout constraintLayout2, TextView textView) {
        this.a = constraintLayout;
        this.b = imageButton;
        this.c = frameLayout;
        this.d = constraintLayout2;
        this.e = textView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
