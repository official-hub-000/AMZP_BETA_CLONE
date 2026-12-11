package myobfuscated.p092Dx;

import android.content.res.Resources;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.Typography;
import myobfuscated.CO.m;
import myobfuscated.Ci0.g;
import myobfuscated.p1937u1.j;
import myobfuscated.p1937u1.p;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends t {
    public final m b;

    public b(m mVar) {
        super((ConstraintLayout) mVar.b);
        this.b = mVar;
        ((SimpleDraweeView) mVar.f).setAspectRatio(1.0f);
        ((ImageView) mVar.d).setImageResource(R.drawable.cf_preview_selected_item_border);
        PicsartTextView picsartTextView = (PicsartTextView) mVar.g;
        picsartTextView.setTypography(Typography.T3);
        picsartTextView.setTextColor(g.n.b.a.b());
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        Spacings spacings = Spacings.S8;
        marginLayoutParams.setMarginEnd(spacings.getPxValueInt());
        marginLayoutParams.setMarginStart(spacings.getPxValueInt());
        marginLayoutParams.bottomMargin = spacings.getPxValueInt();
        picsartTextView.setLayoutParams(marginLayoutParams);
        Resources resources = picsartTextView.getContext().getResources();
        Resources.Theme theme = picsartTextView.getContext().getTheme();
        ThreadLocal threadLocal = p.a;
        picsartTextView.setShadowLayer(0.5f, 0.5f, 0.5f, j.a(resources, R.color.lightIconTypographyPrimary1, theme));
    }
}
