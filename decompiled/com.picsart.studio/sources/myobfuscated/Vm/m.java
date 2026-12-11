package myobfuscated.Vm;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes6.dex */
public final class m implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final PicsartButton c;
    public final PicsartButton d;
    public final PicsartButton e;
    public final PicsartTextView f;
    public final PicsartTextView g;

    public m(ConstraintLayout constraintLayout, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartButton picsartButton3, PicsartButton picsartButton4, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = picsartButton2;
        this.d = picsartButton3;
        this.e = picsartButton4;
        this.f = picsartTextView;
        this.g = picsartTextView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
