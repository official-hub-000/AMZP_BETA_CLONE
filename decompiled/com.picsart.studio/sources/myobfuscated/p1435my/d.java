package myobfuscated.p1435my;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ds.picsart.view.button.PicsartButton;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements a {
    public final FrameLayout a;
    public final PicsartButton b;
    public final LinearLayout c;
    public final FrameLayout d;

    public d(FrameLayout frameLayout, PicsartButton picsartButton, LinearLayout linearLayout, FrameLayout frameLayout2) {
        this.a = frameLayout;
        this.b = picsartButton;
        this.c = linearLayout;
        this.d = frameLayout2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
