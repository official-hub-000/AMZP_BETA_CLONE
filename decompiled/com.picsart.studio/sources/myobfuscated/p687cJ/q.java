package myobfuscated.p687cJ;

import android.view.View;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.generic.RoundingParams$RoundingMethod;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import myobfuscated.Cl0.b;
import myobfuscated.Gd.a;
import myobfuscated.Gd.d;
import myobfuscated.Rk0.j;
import myobfuscated.p118Fd.s;

/* JADX INFO: loaded from: classes7.dex */
public final class q extends t {
    public final SimpleDraweeView b;

    public q(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.moreFromUserPhoto);
        j.i(viewFindViewById, "findViewById(...)");
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) viewFindViewById;
        this.b = simpleDraweeView;
        ((a) simpleDraweeView.getHierarchy()).j(s.c);
        a aVar = (a) simpleDraweeView.getHierarchy();
        d dVarB = d.b(b.l(16.0f));
        dVarB.a = RoundingParams$RoundingMethod.BITMAP_ONLY;
        aVar.t(dVarB);
    }
}
