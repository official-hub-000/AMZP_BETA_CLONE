package myobfuscated.Vm;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.snackbar.PicsartSnackBar;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.material.textfield.TextInputLayout;
import com.picsart.auth.impl.signup.presentation.steps.view.ImeEditText;
import com.picsart.studio.views.PicsartProgressBar;

/* JADX INFO: loaded from: classes6.dex */
public final class l implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final ConstraintLayout c;
    public final FragmentContainerView d;
    public final ImeEditText e;
    public final TextInputLayout f;
    public final ImageView g;
    public final PicsartProgressBar h;
    public final PicsartProgressBar i;
    public final RecyclerView j;
    public final PicsartSnackBar k;
    public final PicsartTextView l;
    public final PicsartTextView m;

    public l(ConstraintLayout constraintLayout, PicsartButton picsartButton, ConstraintLayout constraintLayout2, FragmentContainerView fragmentContainerView, ImeEditText imeEditText, TextInputLayout textInputLayout, ImageView imageView, PicsartProgressBar picsartProgressBar, PicsartProgressBar picsartProgressBar2, RecyclerView recyclerView, PicsartSnackBar picsartSnackBar, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = constraintLayout2;
        this.d = fragmentContainerView;
        this.e = imeEditText;
        this.f = textInputLayout;
        this.g = imageView;
        this.h = picsartProgressBar;
        this.i = picsartProgressBar2;
        this.j = recyclerView;
        this.k = picsartSnackBar;
        this.l = picsartTextView;
        this.m = picsartTextView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
