package myobfuscated.p1260kc0;

import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Ci0.f;
import myobfuscated.Ui0.c;

/* JADX INFO: loaded from: classes6.dex */
public final class g extends t {
    public static final /* synthetic */ int c = 0;
    public final PicsartTextView b;

    public g(PicsartTextView picsartTextView) {
        super(picsartTextView);
        this.b = picsartTextView;
        Spacings spacings = Spacings.S12;
        int pxValueInt = spacings.getPxValueInt();
        Spacings spacings2 = Spacings.S8;
        picsartTextView.setPadding(pxValueInt, spacings2.getPxValueInt(), spacings.getPxValueInt(), spacings2.getPxValueInt());
        picsartTextView.setTextColor(f.d);
        picsartTextView.setTypographyApiModel(new c(Typography.T4, FontWeights.SEMI_BOLD));
    }
}
