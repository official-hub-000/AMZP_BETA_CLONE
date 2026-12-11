package myobfuscated.SM;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ds.picsart.view.pswitch.PicsartSwitch;
import com.picsart.subscription.gold.ParagraphView;

/* JADX INFO: loaded from: classes7.dex */
public final class q implements myobfuscated.p879f4.a {
    public final LinearLayout a;
    public final ParagraphView b;
    public final TextView c;
    public final PicsartSwitch d;
    public final LinearLayout e;
    public final TextView f;
    public final LinearLayout g;
    public final PicsartSwitch h;
    public final LinearLayout i;
    public final TextView j;

    public q(LinearLayout linearLayout, ParagraphView paragraphView, TextView textView, PicsartSwitch picsartSwitch, LinearLayout linearLayout2, TextView textView2, LinearLayout linearLayout3, PicsartSwitch picsartSwitch2, LinearLayout linearLayout4, TextView textView3) {
        this.a = linearLayout;
        this.b = paragraphView;
        this.c = textView;
        this.d = picsartSwitch;
        this.e = linearLayout2;
        this.f = textView2;
        this.g = linearLayout3;
        this.h = picsartSwitch2;
        this.i = linearLayout4;
        this.j = textView3;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
