package myobfuscated.p2261yY;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import myobfuscated.Pc.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends t {
    public String b;
    public final SimpleDraweeView c;
    public final SimpleDraweeView d;

    public f(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.gif_item_image);
        j.i(viewFindViewById, "findViewById(...)");
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) viewFindViewById;
        this.c = simpleDraweeView;
        View viewFindViewById2 = view.findViewById(R.id.checker);
        j.i(viewFindViewById2, "findViewById(...)");
        SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) viewFindViewById2;
        this.d = simpleDraweeView2;
        view.setClickable(true);
        ViewGroup.LayoutParams layoutParams = simpleDraweeView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar = new a(marginLayoutParams);
        Spacings spacings = Spacings.S4;
        aVar.g(spacings);
        aVar.d(spacings);
        aVar.c();
        simpleDraweeView.setLayoutParams(marginLayoutParams);
        ViewGroup.LayoutParams layoutParams2 = simpleDraweeView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar2 = new a(marginLayoutParams2);
        Spacings spacings2 = Spacings.S4;
        aVar2.g(spacings2);
        aVar2.d(spacings2);
        aVar2.c();
        simpleDraweeView2.setLayoutParams(marginLayoutParams2);
    }
}
