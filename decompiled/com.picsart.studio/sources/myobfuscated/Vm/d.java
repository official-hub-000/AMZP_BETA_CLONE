package myobfuscated.Vm;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.material.textfield.TextInputLayout;
import com.picsart.auth.impl.signup.presentation.steps.view.ImeEditText;
import com.picsart.studio.views.PicsartProgressBar;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final ImeEditText c;
    public final TextInputLayout d;
    public final ImageView e;
    public final PicsartProgressBar f;
    public final PicsartAnchorText g;
    public final PicsartTextView h;
    public final PicsartAnchorText i;
    public final PicsartTextView j;

    public d(ConstraintLayout constraintLayout, PicsartButton picsartButton, ImeEditText imeEditText, TextInputLayout textInputLayout, ImageView imageView, PicsartProgressBar picsartProgressBar, PicsartAnchorText picsartAnchorText, PicsartTextView picsartTextView, PicsartAnchorText picsartAnchorText2, PicsartTextView picsartTextView2) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = imeEditText;
        this.d = textInputLayout;
        this.e = imageView;
        this.f = picsartProgressBar;
        this.g = picsartAnchorText;
        this.h = picsartTextView;
        this.i = picsartAnchorText2;
        this.j = picsartTextView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
