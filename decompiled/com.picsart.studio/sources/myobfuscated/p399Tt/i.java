package myobfuscated.p399Tt;

import android.content.Context;
import android.view.ViewGroup;
import androidx.cardview.widget.CardView;
import com.picsart.collections.view.b;
import com.picsart.studio.R;
import myobfuscated.p141Gh.j;

/* JADX INFO: loaded from: classes6.dex */
public final class i extends CardView implements j {
    public final b h;

    public i(Context context) {
        super(context, null, 0);
        float fL = myobfuscated.Cl0.b.l(2.0f);
        float fL2 = myobfuscated.Cl0.b.l(8.0f);
        int iL = myobfuscated.Cl0.b.l(56.0f);
        b bVar = new b(context);
        this.h = bVar;
        addView(bVar, new ViewGroup.LayoutParams(-1, iL));
        setCardBackgroundColor(myobfuscated.s1.b.a(context, R.color.white));
        setUseCompatPadding(true);
        setElevation(fL);
        setRadius(fL2);
    }

    @Override // myobfuscated.p141Gh.j
    public final void a(int i, int i2) {
    }

    @Override // myobfuscated.p141Gh.j
    public final void b(int i) {
    }
}
