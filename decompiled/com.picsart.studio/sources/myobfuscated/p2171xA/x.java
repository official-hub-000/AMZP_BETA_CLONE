package myobfuscated.p2171xA;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.material.appbar.AppBarLayout;
import myobfuscated.p693cR.j;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes.dex */
public final class x implements a {
    public final ConstraintLayout a;
    public final AppBarLayout b;
    public final View c;
    public final ImageView d;
    public final j e;
    public final PicsartTextView f;

    public x(ConstraintLayout constraintLayout, AppBarLayout appBarLayout, View view, ImageView imageView, j jVar, PicsartTextView picsartTextView) {
        this.a = constraintLayout;
        this.b = appBarLayout;
        this.c = view;
        this.d = imageView;
        this.e = jVar;
        this.f = picsartTextView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
