package myobfuscated.p1561oc0;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class f implements a {
    public final ConstraintLayout a;
    public final LinearProgressIndicator b;
    public final PicsartTextView c;
    public final PicsartTextView d;

    public f(ConstraintLayout constraintLayout, LinearProgressIndicator linearProgressIndicator, PicsartButton picsartButton, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = constraintLayout;
        this.b = linearProgressIndicator;
        this.c = picsartTextView;
        this.d = picsartTextView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
