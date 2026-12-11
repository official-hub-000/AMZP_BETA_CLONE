package myobfuscated.p828eJ;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.imagebrowser.ui.model.Label;
import com.picsart.studio.R;
import com.tokens.radius.CornerRadius;
import myobfuscated.Ci0.a;
import myobfuscated.K3.O;
import myobfuscated.Rk0.j;
import myobfuscated.p1313lJ.y;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends O {
    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        a aVar = (a) tVar;
        j.j(aVar, "holder");
        Object objY = y(i);
        j.i(objY, "getItem(...)");
        y yVar = (y) objY;
        PicsartTextView picsartTextView = aVar.b;
        Label label = yVar.a;
        picsartTextView.setText(label.getValue());
        Integer num = yVar.b;
        if (num != null) {
            int iIntValue = num.intValue();
            if (label == Label.NO_LABEL) {
                picsartTextView.setBackgroundResource(iIntValue);
            } else {
                picsartTextView.setCompoundDrawablesWithIntrinsicBounds(iIntValue, 0, 0, 0);
            }
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.item_browser_image_label, viewGroup, false);
        j.g(viewInflate);
        com.picsart.extensions.android.b.e(viewInflate, a.i.c(), CornerRadius.R16.getPxValue());
        CornerRadius cornerRadius = CornerRadius.R8;
        int pxValue = (int) cornerRadius.getPxValue();
        CornerRadius cornerRadius2 = CornerRadius.R4;
        viewInflate.setPadding(pxValue, (int) cornerRadius2.getPxValue(), (int) cornerRadius.getPxValue(), (int) cornerRadius2.getPxValue());
        return new a(viewInflate);
    }
}
