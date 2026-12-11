package myobfuscated.p1206ju;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextArea;
import com.picsart.comments.impl.actionpanel.SendButton;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements a {
    public final ConstraintLayout a;
    public final SendButton b;
    public final LinearLayout c;
    public final ImageView d;
    public final ImageView e;
    public final ImageView f;
    public final View g;
    public final PicsartTextArea h;
    public final ImageView i;
    public final SendButton j;
    public final View k;

    public b(ConstraintLayout constraintLayout, SendButton sendButton, LinearLayout linearLayout, ImageView imageView, ImageView imageView2, ImageView imageView3, View view, PicsartTextArea picsartTextArea, ImageView imageView4, SendButton sendButton2, View view2) {
        this.a = constraintLayout;
        this.b = sendButton;
        this.c = linearLayout;
        this.d = imageView;
        this.e = imageView2;
        this.f = imageView3;
        this.g = view;
        this.h = picsartTextArea;
        this.i = imageView4;
        this.j = sendButton2;
        this.k = view2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
