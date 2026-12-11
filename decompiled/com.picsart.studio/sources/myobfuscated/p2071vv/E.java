package myobfuscated.p2071vv;

import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.Typography;
import kotlin.a;
import myobfuscated.CO.m;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.g;
import myobfuscated.p118Fd.r;
import myobfuscated.p1285kw.s;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p1937u1.j;
import myobfuscated.p1937u1.p;
import myobfuscated.p2038vR.S0;

/* JADX INFO: loaded from: classes6.dex */
public final class E extends t {
    public final m b;
    public final g c;
    public s d;
    public int e;
    public int f;
    public Float g;
    public float h;
    public int i;

    public E(m mVar) {
        super((ConstraintLayout) mVar.b);
        this.b = mVar;
        this.c = a.b(new S0(5));
        this.e = -1;
        this.f = -1;
        this.h = -1.0f;
        this.i = RecyclerView.UNDEFINED_DURATION;
        boolean z = (AbstractC5247p.u(this.itemView, "getContext(...)").uiMode & 48) == 32;
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) mVar.f;
        ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).q(new ColorDrawable(myobfuscated.Ci0.a.d.a(z)), myobfuscated.p118Fd.s.f);
        myobfuscated.Gd.a aVar = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy();
        aVar.s(aVar.b.getDrawable(R.drawable.progress_shop_item_download), r.b);
        ImageView imageView = (ImageView) mVar.c;
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        Spacings spacings = Spacings.S8;
        marginLayoutParams.setMarginEnd(spacings.getPxValueInt());
        marginLayoutParams.bottomMargin = spacings.getPxValueInt();
        imageView.setLayoutParams(marginLayoutParams);
        imageView.setImageDrawable(myobfuscated.s1.a.b(imageView.getContext(), R.drawable.ic_crown_premium_content));
        PicsartTextView picsartTextView = (PicsartTextView) mVar.g;
        picsartTextView.setTypography(Typography.T3);
        picsartTextView.setTextColor(myobfuscated.Ci0.g.n.b.a.a(z));
        ViewGroup.LayoutParams layoutParams2 = picsartTextView.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams2.setMarginEnd(spacings.getPxValueInt());
        marginLayoutParams2.setMarginStart(spacings.getPxValueInt());
        marginLayoutParams2.bottomMargin = spacings.getPxValueInt();
        picsartTextView.setLayoutParams(marginLayoutParams2);
        Resources resources = picsartTextView.getContext().getResources();
        Resources.Theme theme = picsartTextView.getContext().getTheme();
        ThreadLocal threadLocal = p.a;
        picsartTextView.setShadowLayer(0.5f, 0.5f, 0.5f, j.a(resources, R.color.lightIconTypographyPrimary1, theme));
        PicsartTextView picsartTextView2 = (PicsartTextView) mVar.i;
        picsartTextView2.setTypography(Typography.T4);
        picsartTextView2.setTextColor(f.b.a(z));
        ViewGroup.LayoutParams layoutParams3 = picsartTextView2.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
        marginLayoutParams3.topMargin = spacings.getPxValueInt();
        picsartTextView2.setLayoutParams(marginLayoutParams3);
        PicsartTextView picsartTextView3 = (PicsartTextView) mVar.h;
        picsartTextView3.setShadowLayer(0.5f, 0.5f, 0.5f, j.a(picsartTextView3.getContext().getResources(), R.color.lightIconTypographyPrimary1, picsartTextView3.getContext().getTheme()));
        ViewGroup.LayoutParams layoutParams4 = picsartTextView3.getLayoutParams();
        if (layoutParams4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams4;
        marginLayoutParams4.setMarginEnd(spacings.getPxValueInt());
        marginLayoutParams4.setMarginStart(spacings.getPxValueInt());
        marginLayoutParams4.bottomMargin = spacings.getPxValueInt();
        picsartTextView3.setLayoutParams(marginLayoutParams4);
        ImageView imageView2 = (ImageView) mVar.e;
        ViewGroup.LayoutParams layoutParams5 = imageView2.getLayoutParams();
        if (layoutParams5 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams5;
        marginLayoutParams5.setMarginEnd(spacings.getPxValueInt());
        marginLayoutParams5.topMargin = spacings.getPxValueInt();
        imageView2.setLayoutParams(marginLayoutParams5);
        imageView2.setImageDrawable(myobfuscated.s1.a.b(imageView2.getContext(), R.drawable.ic_item_selector_cfd));
    }
}
