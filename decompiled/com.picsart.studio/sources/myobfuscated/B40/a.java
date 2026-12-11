package myobfuscated.B40;

import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends t {
    public final myobfuscated.Vm.t b;

    public a(myobfuscated.Vm.t tVar) {
        super(tVar.b);
        this.b = tVar;
        PicsartTextView picsartTextView = tVar.c;
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        marginLayoutParams = marginLayoutParams == null ? new ViewGroup.MarginLayoutParams(-1, -2) : marginLayoutParams;
        int pxValueInt = Spacings.S8.getPxValueInt();
        int pxValueInt2 = Spacings.S12.getPxValueInt();
        marginLayoutParams.setMargins(pxValueInt2, pxValueInt, pxValueInt2, pxValueInt);
        picsartTextView.setLayoutParams(marginLayoutParams);
        picsartTextView.setDarkMode(false);
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T6, FontWeights.BOLD));
        picsartTextView.setTextColor(myobfuscated.Ci0.f.b);
    }
}
