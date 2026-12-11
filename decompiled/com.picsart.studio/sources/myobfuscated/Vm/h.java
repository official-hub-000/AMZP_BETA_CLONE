package myobfuscated.Vm;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes6.dex */
public final class h implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final PicsartButton c;
    public final PicsartButton d;
    public final Group e;
    public final Group f;
    public final PicsartTextView g;
    public final PicsartTextView h;
    public final PicsartTextView i;
    public final PicsartTextView j;
    public final PicsartTextView k;
    public final Group l;

    public h(ConstraintLayout constraintLayout, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartButton picsartButton3, Group group, Group group2, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, PicsartTextView picsartTextView4, PicsartTextView picsartTextView5, Group group3) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = picsartButton2;
        this.d = picsartButton3;
        this.e = group;
        this.f = group2;
        this.g = picsartTextView;
        this.h = picsartTextView2;
        this.i = picsartTextView3;
        this.j = picsartTextView4;
        this.k = picsartTextView5;
        this.l = group3;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
