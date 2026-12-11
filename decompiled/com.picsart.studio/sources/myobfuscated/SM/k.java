package myobfuscated.SM;

import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes7.dex */
public final class k implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final Button b;
    public final RecyclerView c;
    public final SimpleDraweeView d;
    public final SimpleDraweeView e;
    public final TextView f;
    public final TextView g;
    public final TextView h;

    public k(ConstraintLayout constraintLayout, Button button, RecyclerView recyclerView, SimpleDraweeView simpleDraweeView, SimpleDraweeView simpleDraweeView2, TextView textView, TextView textView2, TextView textView3) {
        this.a = constraintLayout;
        this.b = button;
        this.c = recyclerView;
        this.d = simpleDraweeView;
        this.e = simpleDraweeView2;
        this.f = textView;
        this.g = textView2;
        this.h = textView3;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
