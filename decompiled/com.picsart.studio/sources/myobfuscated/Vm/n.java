package myobfuscated.Vm;

import android.view.View;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.snackbar.PicsartSnackBar;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.material.textfield.TextInputLayout;
import com.picsart.auth.impl.welcome.views.DividerWithText;

/* JADX INFO: loaded from: classes6.dex */
public final class n implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final a b;
    public final PicsartButton c;
    public final ConstraintLayout d;
    public final FragmentContainerView e;
    public final AppCompatEditText f;
    public final AppCompatEditText g;
    public final TextInputLayout h;
    public final TextInputLayout i;
    public final AppCompatImageView j;
    public final DividerWithText k;
    public final r l;
    public final myobfuscated.CO.i m;
    public final ProgressBar n;
    public final PicsartSnackBar o;
    public final PicsartAnchorText p;
    public final PicsartTextView q;
    public final PicsartTextView r;

    public n(ConstraintLayout constraintLayout, a aVar, PicsartButton picsartButton, ConstraintLayout constraintLayout2, FragmentContainerView fragmentContainerView, AppCompatEditText appCompatEditText, AppCompatEditText appCompatEditText2, TextInputLayout textInputLayout, TextInputLayout textInputLayout2, AppCompatImageView appCompatImageView, DividerWithText dividerWithText, r rVar, myobfuscated.CO.i iVar, ProgressBar progressBar, PicsartSnackBar picsartSnackBar, PicsartAnchorText picsartAnchorText, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = constraintLayout;
        this.b = aVar;
        this.c = picsartButton;
        this.d = constraintLayout2;
        this.e = fragmentContainerView;
        this.f = appCompatEditText;
        this.g = appCompatEditText2;
        this.h = textInputLayout;
        this.i = textInputLayout2;
        this.j = appCompatImageView;
        this.k = dividerWithText;
        this.l = rVar;
        this.m = iVar;
        this.n = progressBar;
        this.o = picsartSnackBar;
        this.p = picsartAnchorText;
        this.q = picsartTextView;
        this.r = picsartTextView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
