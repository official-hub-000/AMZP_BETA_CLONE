package myobfuscated.p1502nn;

import android.view.ViewGroup;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Ci0.f;
import myobfuscated.Vm.t;

/* JADX INFO: loaded from: classes6.dex */
public final class g extends f {
    public final t b;

    public g(t tVar) {
        super(tVar.b);
        this.b = tVar;
        PicsartTextView picsartTextView = tVar.c;
        picsartTextView.setTypography(Typography.T5);
        picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
        picsartTextView.setTextColor(f.c);
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        int marginStart = marginLayoutParams.getMarginStart();
        int i = marginLayoutParams.topMargin;
        int marginEnd = marginLayoutParams.getMarginEnd();
        int iO = myobfuscated.p1715qu.f.o(Spacings.S8, "value", marginLayoutParams, marginStart);
        marginLayoutParams.topMargin = i;
        marginLayoutParams.setMarginEnd(marginEnd);
        marginLayoutParams.bottomMargin = iO;
        picsartTextView.setLayoutParams(marginLayoutParams);
    }
}
