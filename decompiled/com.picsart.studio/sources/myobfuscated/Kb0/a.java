package myobfuscated.Kb0;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final PicsartTextView c;
    public final AppCompatImageView d;
    public final ConstraintLayout e;

    public a(ConstraintLayout constraintLayout, PicsartButton picsartButton, PicsartTextView picsartTextView, AppCompatImageView appCompatImageView, ConstraintLayout constraintLayout2) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = picsartTextView;
        this.d = appCompatImageView;
        this.e = constraintLayout2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
