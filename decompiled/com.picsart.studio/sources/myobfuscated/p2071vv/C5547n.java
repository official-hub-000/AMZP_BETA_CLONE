package myobfuscated.p2071vv;

import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.Typography;
import myobfuscated.CO.i;
import myobfuscated.Ci0.f;
import myobfuscated.p1285kw.C4613i;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.vv.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5547n extends t {
    public final i b;
    public C4613i c;

    /* JADX WARN: Illegal instructions before constructor call */
    public C5547n(i iVar) {
        ConstraintLayout constraintLayout = (ConstraintLayout) iVar.b;
        super(constraintLayout);
        this.b = iVar;
        boolean z = (AbstractC5247p.u(this.itemView, "getContext(...)").uiMode & 48) == 32;
        constraintLayout.setBackgroundResource(R.drawable.rounded_background_f2f2f5);
        ImageView imageView = (ImageView) iVar.d;
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        Spacings spacings = Spacings.S16;
        marginLayoutParams.setMarginStart(spacings.getPxValueInt());
        imageView.setLayoutParams(marginLayoutParams);
        imageView.setImageResource(R.drawable.ic_color_cf);
        PicsartTextView picsartTextView = (PicsartTextView) iVar.e;
        ViewGroup.LayoutParams layoutParams2 = picsartTextView.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams2.setMarginStart(spacings.getPxValueInt());
        marginLayoutParams2.setMarginEnd(spacings.getPxValueInt());
        marginLayoutParams2.topMargin = spacings.getPxValueInt();
        picsartTextView.setLayoutParams(marginLayoutParams2);
        picsartTextView.setTextColor(f.b.a(z));
        PicsartTextView picsartTextView2 = (PicsartTextView) iVar.c;
        ViewGroup.LayoutParams layoutParams3 = picsartTextView2.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
        marginLayoutParams3.topMargin = Spacings.S4.getPxValueInt();
        marginLayoutParams3.bottomMargin = spacings.getPxValueInt();
        picsartTextView2.setLayoutParams(marginLayoutParams3);
        picsartTextView2.setTypography(Typography.T3);
        picsartTextView2.setTextColor(f.c.a(z));
    }
}
