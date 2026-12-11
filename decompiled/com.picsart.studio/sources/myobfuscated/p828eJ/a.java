package myobfuscated.p828eJ;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Ci0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Ui0.c;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends t {
    public final PicsartTextView b;

    public a(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.tv_browser_image_type);
        PicsartTextView picsartTextView = (PicsartTextView) viewFindViewById;
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        j.h(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        Spacings spacings = Spacings.S2;
        ((ViewGroup.MarginLayoutParams) layoutParams).setMargins(spacings.getPxValueInt(), spacings.getPxValueInt(), Spacings.S6.getPxValueInt(), spacings.getPxValueInt());
        picsartTextView.setDarkMode(false);
        picsartTextView.setTextColor(g.k);
        picsartTextView.setTypographyApiModel(new c(Typography.T3, FontWeights.SEMI_BOLD));
        picsartTextView.setCompoundDrawablePadding((int) CornerRadius.R4.getDpValue());
        j.i(viewFindViewById, "apply(...)");
        this.b = (PicsartTextView) viewFindViewById;
    }
}
