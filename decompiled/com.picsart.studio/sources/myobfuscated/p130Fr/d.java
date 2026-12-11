package myobfuscated.p130Fr;

import android.view.View;
import android.widget.TextView;
import com.picsart.chooser.view.a;
import com.picsart.studio.R;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.c;
import myobfuscated.p1853so.x0;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends a {
    public static final int[] f = {R.drawable.gradient_drawble_1, R.drawable.gradient_drawble_2, R.drawable.gradient_drawble_3, R.drawable.gradient_drawble_4, R.drawable.gradient_drawble_5};
    public final TextView e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(View view, c cVar, e eVar) {
        super(view, cVar, eVar);
        j.j(eVar, "itemClick");
        this.e = (TextView) view.findViewById(R.id.name);
    }

    @Override // com.picsart.chooser.view.a
    public final void q(int i, Object obj) {
        x0 x0Var = (x0) obj;
        this.c = x0Var;
        this.e.setText(x0Var.b);
        this.itemView.setBackgroundResource(f[i % 5]);
    }
}
