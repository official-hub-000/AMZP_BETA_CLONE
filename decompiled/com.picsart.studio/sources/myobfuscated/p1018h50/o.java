package myobfuscated.p1018h50;

import android.view.View;
import android.widget.TextView;
import com.picsart.studio.R;
import java.util.Arrays;
import java.util.Locale;
import myobfuscated.Cl0.b;
import myobfuscated.Rk0.j;
import myobfuscated.YS.d0;

/* JADX INFO: loaded from: classes8.dex */
public final class o extends m {
    public final TextView b;

    public o(View view) {
        super(view);
        TextView textView = (TextView) view.findViewById(R.id.relevant_tag);
        int iL = b.l(8.0f);
        j.g(textView);
        textView.setPadding(textView.getPaddingLeft(), iL, textView.getPaddingRight(), iL);
        this.b = textView;
    }

    @Override // myobfuscated.p1018h50.m
    public final void o(d0 d0Var) {
        this.b.setText(String.format(Locale.getDefault(), "#%s", Arrays.copyOf(new Object[]{d0Var.a}, 1)));
    }
}
