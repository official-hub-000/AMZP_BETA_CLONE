package myobfuscated.p2171xA;

import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import myobfuscated.p879f4.a;

/* JADX INFO: renamed from: myobfuscated.xA.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5611d implements a {
    public final ConstraintLayout a;
    public final PicsartTextView b;
    public final PicsartTextView c;
    public final ConstraintLayout d;
    public final SimpleDraweeView e;
    public final ConstraintLayout f;
    public final ConstraintLayout g;
    public final LinearLayout h;
    public final View i;
    public final ScrollView j;
    public final Button k;
    public final Toolbar l;

    public C5611d(ConstraintLayout constraintLayout, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, ConstraintLayout constraintLayout2, SimpleDraweeView simpleDraweeView, ConstraintLayout constraintLayout3, ConstraintLayout constraintLayout4, LinearLayout linearLayout, View view, ScrollView scrollView, Button button, Toolbar toolbar) {
        this.a = constraintLayout;
        this.b = picsartTextView;
        this.c = picsartTextView2;
        this.d = constraintLayout2;
        this.e = simpleDraweeView;
        this.f = constraintLayout3;
        this.g = constraintLayout4;
        this.h = linearLayout;
        this.i = view;
        this.j = scrollView;
        this.k = button;
        this.l = toolbar;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
