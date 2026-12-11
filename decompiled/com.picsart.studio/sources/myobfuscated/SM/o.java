package myobfuscated.SM;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import com.picsart.studio.views.PicsartProgressBar;
import com.picsart.subscription.termsconditions.TermsAndConditionsView;
import com.picsart.subscription.widgets.ui.SimpleButtonView;

/* JADX INFO: loaded from: classes7.dex */
public final class o implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a = 1;
    public final ConstraintLayout b;
    public final View c;
    public final View d;
    public final View e;
    public final View f;
    public final View g;
    public final View h;
    public final TextView i;
    public final TextView j;
    public final View k;
    public final TextView l;
    public final TextView m;
    public final View n;
    public final Object o;

    public o(ConstraintLayout constraintLayout, Group group, Group group2, SeekBar seekBar, PicsartProgressBar picsartProgressBar, View view, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, PicsartProgressBar picsartProgressBar2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, FrameLayout frameLayout, myobfuscated.Vm.s sVar) {
        this.b = constraintLayout;
        this.d = group;
        this.e = group2;
        this.f = seekBar;
        this.g = picsartProgressBar;
        this.c = view;
        this.h = appCompatImageView;
        this.i = appCompatTextView;
        this.j = appCompatTextView2;
        this.k = picsartProgressBar2;
        this.l = appCompatTextView3;
        this.m = appCompatTextView4;
        this.n = frameLayout;
        this.o = sVar;
    }

    public o(ConstraintLayout constraintLayout, SimpleButtonView simpleButtonView, TextView textView, SimpleButtonView simpleButtonView2, SimpleButtonView simpleButtonView3, ConstraintLayout constraintLayout2, SimpleButtonView simpleButtonView4, ProgressBar progressBar, View view, TextView textView2, TextView textView3, TermsAndConditionsView termsAndConditionsView, TextView textView4, TextView textView5) {
        this.b = constraintLayout;
        this.e = simpleButtonView;
        this.i = textView;
        this.f = simpleButtonView2;
        this.g = simpleButtonView3;
        this.d = constraintLayout2;
        this.h = simpleButtonView4;
        this.n = progressBar;
        this.c = view;
        this.j = textView2;
        this.k = textView3;
        this.o = termsAndConditionsView;
        this.l = textView4;
        this.m = textView5;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }
}
