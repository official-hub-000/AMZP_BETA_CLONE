package myobfuscated.p2071vv;

import android.graphics.drawable.Drawable;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import myobfuscated.Ci0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p046Bt.b;
import myobfuscated.p1285kw.D;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.s1.a;

/* JADX INFO: loaded from: classes6.dex */
public final class U extends t {
    public final b b;
    public D c;

    public U(b bVar) {
        super((CardView) bVar.b);
        this.b = bVar;
        boolean z = (AbstractC5247p.u(this.itemView, "getContext(...)").uiMode & 48) == 32;
        PicsartTextView picsartTextView = (PicsartTextView) bVar.c;
        picsartTextView.setTextColor(f.d.a(z));
        Drawable drawableB = a.b(picsartTextView.getContext(), R.drawable.icon_search);
        if (drawableB != null) {
            Drawable drawableMutate = drawableB.mutate();
            j.i(drawableMutate, "mutate(...)");
            int iA = f.d.a(z);
            Drawable drawableMutate2 = drawableMutate.mutate();
            j.i(drawableMutate2, "mutate(...)");
            drawableMutate2.setTint(iA);
            picsartTextView.setCompoundDrawablePadding(Spacings.S8.getPxValueInt());
            picsartTextView.setCompoundDrawablesWithIntrinsicBounds(drawableB, (Drawable) null, (Drawable) null, (Drawable) null);
        }
    }
}
