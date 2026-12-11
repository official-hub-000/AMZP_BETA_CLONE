package myobfuscated.p1561oc0;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.core.widget.NestedScrollView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.userProjects.internal.widget.EmailsInputLayout;
import com.picsart.userProjects.internal.widget.MultiScrollableBottomSheetRv;
import myobfuscated.Vm.s;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class l implements a {
    public final ConstraintLayout a;
    public final FrameLayout b;
    public final PicsartButton c;
    public final PicsartButton d;
    public final View e;
    public final View f;
    public final EmailsInputLayout g;
    public final AppCompatImageView h;
    public final AppCompatImageView i;
    public final AppCompatImageView j;
    public final AppCompatImageView k;
    public final s l;
    public final PicsartLoader m;
    public final MultiScrollableBottomSheetRv n;
    public final View o;
    public final PicsartTextView p;
    public final PicsartTextView q;
    public final PicsartTextView r;
    public final PicsartTextView s;

    public l(ConstraintLayout constraintLayout, FrameLayout frameLayout, PicsartButton picsartButton, PicsartButton picsartButton2, View view, Group group, View view2, EmailsInputLayout emailsInputLayout, NestedScrollView nestedScrollView, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, LinearLayout linearLayout, AppCompatImageView appCompatImageView4, AppCompatImageView appCompatImageView5, s sVar, PicsartLoader picsartLoader, MultiScrollableBottomSheetRv multiScrollableBottomSheetRv, View view3, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, PicsartTextView picsartTextView4, PicsartTextView picsartTextView5, PicsartTextView picsartTextView6) {
        this.a = constraintLayout;
        this.b = frameLayout;
        this.c = picsartButton;
        this.d = picsartButton2;
        this.e = view;
        this.f = view2;
        this.g = emailsInputLayout;
        this.h = appCompatImageView;
        this.i = appCompatImageView3;
        this.j = appCompatImageView4;
        this.k = appCompatImageView5;
        this.l = sVar;
        this.m = picsartLoader;
        this.n = multiScrollableBottomSheetRv;
        this.o = view3;
        this.p = picsartTextView2;
        this.q = picsartTextView3;
        this.r = picsartTextView4;
        this.s = picsartTextView5;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
