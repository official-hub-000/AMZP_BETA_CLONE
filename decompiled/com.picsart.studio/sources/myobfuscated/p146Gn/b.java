package myobfuscated.p146Gn;

import android.content.Context;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import myobfuscated.K3.O;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends O {
    public int j;

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        a aVar = (a) tVar;
        j.j(aVar, "holder");
        Object objY = y(i);
        j.i(objY, "getItem(...)");
        aVar.itemView.setEnabled(((myobfuscated.p105En.b) objY).b);
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        int iA = myobfuscated.s1.b.a(viewGroup.getContext(), R.color.gray_c);
        int dimensionPixelSize = viewGroup.getResources().getDimensionPixelSize(R.dimen.size_indicator);
        int dimensionPixelSize2 = viewGroup.getResources().getDimensionPixelSize(R.dimen.margin_indicator);
        Context context = viewGroup.getContext();
        j.i(context, "getContext(...)");
        myobfuscated.p222Kn.b bVar = new myobfuscated.p222Kn.b(context, this.j, iA);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(dimensionPixelSize, dimensionPixelSize);
        marginLayoutParams.setMarginEnd(dimensionPixelSize2);
        bVar.setLayoutParams(marginLayoutParams);
        return new a(bVar);
    }
}
