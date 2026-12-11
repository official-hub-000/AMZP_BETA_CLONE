package myobfuscated.p1435my;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.ds.picsart.view.button.PicsartInlineButton;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p879f4.a {
    public final NestedScrollView a;
    public final PicsartInlineButton b;
    public final View c;
    public final PicsartInlineButton d;
    public final FrameLayout e;
    public final ConstraintLayout f;
    public final PicsartTextView g;
    public final View h;
    public final View i;
    public final View j;

    public a(NestedScrollView nestedScrollView, PicsartInlineButton picsartInlineButton, View view, PicsartInlineButton picsartInlineButton2, FrameLayout frameLayout, ConstraintLayout constraintLayout, PicsartTextView picsartTextView, View view2, View view3, View view4) {
        this.a = nestedScrollView;
        this.b = picsartInlineButton;
        this.c = view;
        this.d = picsartInlineButton2;
        this.e = frameLayout;
        this.f = constraintLayout;
        this.g = picsartTextView;
        this.h = view2;
        this.i = view3;
        this.j = view4;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
