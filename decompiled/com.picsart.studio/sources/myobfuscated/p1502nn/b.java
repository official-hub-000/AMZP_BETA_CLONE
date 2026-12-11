package myobfuscated.p1502nn;

import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Ci0.f;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends f {
    public final myobfuscated.p046Bt.b b;

    public b(myobfuscated.p046Bt.b bVar) {
        super((LinearLayout) bVar.b);
        this.b = bVar;
        PicsartTextView picsartTextView = (PicsartTextView) bVar.c;
        picsartTextView.setTypography(Typography.T6);
        picsartTextView.setFontWeights(FontWeights.BOLD);
        picsartTextView.setTextColor(f.b);
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        int marginStart = marginLayoutParams.getMarginStart();
        int marginEnd = marginLayoutParams.getMarginEnd();
        Spacings spacings = Spacings.S16;
        j.j(spacings, "value");
        int pxValueInt = spacings.getPxValueInt();
        int iO = myobfuscated.p1715qu.f.o(Spacings.S32, "value", marginLayoutParams, marginStart);
        marginLayoutParams.topMargin = pxValueInt;
        marginLayoutParams.setMarginEnd(marginEnd);
        marginLayoutParams.bottomMargin = iO;
        picsartTextView.setLayoutParams(marginLayoutParams);
    }
}
