package myobfuscated.p1930tv;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import myobfuscated.Gd.a;
import myobfuscated.RU.g;
import myobfuscated.Rk0.j;
import myobfuscated.p118Fd.s;
import myobfuscated.p1558ob.b;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
public final class e extends t {
    public final SimpleDraweeView b;
    public final ImageView c;
    public final b d;
    public final /* synthetic */ f e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, View view) {
        super(view);
        this.e = fVar;
        View viewFindViewById = view.findViewById(R.id.sdImage);
        j.i(viewFindViewById, "findViewById(...)");
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) viewFindViewById;
        this.b = simpleDraweeView;
        View viewFindViewById2 = view.findViewById(R.id.ivSelector);
        j.i(viewFindViewById2, "findViewById(...)");
        ImageView imageView = (ImageView) viewFindViewById2;
        this.c = imageView;
        b bVar = new b();
        this.d = bVar;
        boolean z = (AbstractC5247p.u(view, "getContext(...)").uiMode & 48) == 32;
        bVar.start();
        simpleDraweeView.setForeground(bVar);
        ((a) simpleDraweeView.getHierarchy()).q(new ColorDrawable(myobfuscated.Ci0.a.d.a(z)), s.f);
        g.M(simpleDraweeView, myobfuscated.Cl0.b.m(6.0f));
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        Spacings spacings = Spacings.S8;
        marginLayoutParams.setMarginEnd(spacings.getPxValueInt());
        marginLayoutParams.topMargin = spacings.getPxValueInt();
        imageView.setLayoutParams(marginLayoutParams);
        imageView.setImageDrawable(myobfuscated.s1.a.b(imageView.getContext(), R.drawable.ic_cancel_cfd));
        imageView.setSelected(true);
        imageView.setVisibility(0);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.width = myobfuscated.Cl0.b.m(72.0f);
        } else {
            layoutParams2 = new ViewGroup.LayoutParams(myobfuscated.Cl0.b.m(72.0f), -2);
        }
        view.setLayoutParams(layoutParams2);
    }
}
