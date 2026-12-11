package myobfuscated.p1981ud0;

import android.content.Context;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.button.PicsartButton;
import com.tokens.spacing.Spacings;
import myobfuscated.Ci0.g;
import myobfuscated.K3.O;
import myobfuscated.Rk0.j;
import myobfuscated.p1385mH.a;
import myobfuscated.p1853so.g0;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends O {
    public final g0 j;
    public final myobfuscated.p1953uB.b k;

    public b(g0 g0Var, myobfuscated.p1953uB.b bVar) {
        super(new a(17));
        this.j = g0Var;
        this.k = bVar;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        a aVar = (a) tVar;
        j.j(aVar, "holder");
        Object objY = y(i);
        j.i(objY, "getItem(...)");
        myobfuscated.vd0.a aVar2 = (myobfuscated.vd0.a) objY;
        aVar.c = aVar2.a;
        PicsartButton picsartButton = aVar.b;
        picsartButton.setButtonColor(aVar2.c ? g.l : g.k);
        picsartButton.setText(aVar2.b);
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        Context context = viewGroup.getContext();
        j.i(context, "getContext(...)");
        PicsartButton picsartButton = new PicsartButton(context);
        myobfuscated.K3.g0 g0Var = new myobfuscated.K3.g0(-2, -2);
        Spacings spacings = Spacings.S6;
        g0Var.setMarginStart(spacings.getPxValueInt());
        g0Var.setMarginEnd(spacings.getPxValueInt());
        Spacings spacings2 = Spacings.S16;
        ((ViewGroup.MarginLayoutParams) g0Var).topMargin = spacings2.getPxValueInt();
        ((ViewGroup.MarginLayoutParams) g0Var).bottomMargin = spacings2.getPxValueInt();
        picsartButton.setLayoutParams(g0Var);
        return new a(picsartButton, this.k, this.j);
    }
}
