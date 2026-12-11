package myobfuscated.Vm;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.material.textfield.TextInputLayout;
import com.picsart.auth.impl.signup.presentation.steps.view.ImeEditText;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final ConstraintLayout c;
    public final FragmentContainerView d;
    public final LinearLayoutCompat e;
    public final ImeEditText f;
    public final TextInputLayout g;
    public final LinearLayout h;
    public final ImageView i;
    public final PicsartAnchorText j;
    public final PicsartTextView k;
    public final PicsartTextView l;

    public b(ConstraintLayout constraintLayout, PicsartButton picsartButton, ConstraintLayout constraintLayout2, FragmentContainerView fragmentContainerView, LinearLayoutCompat linearLayoutCompat, ImeEditText imeEditText, TextInputLayout textInputLayout, LinearLayout linearLayout, ImageView imageView, PicsartAnchorText picsartAnchorText, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = constraintLayout2;
        this.d = fragmentContainerView;
        this.e = linearLayoutCompat;
        this.f = imeEditText;
        this.g = textInputLayout;
        this.h = linearLayout;
        this.i = imageView;
        this.j = picsartAnchorText;
        this.k = picsartTextView;
        this.l = picsartTextView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
