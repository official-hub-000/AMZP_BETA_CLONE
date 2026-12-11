package myobfuscated.p969gO;

import android.widget.FrameLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Ui0.c;
import myobfuscated.p046Bt.b;

/* JADX INFO: loaded from: classes7.dex */
public final class f extends t {
    public final b b;

    public f(b bVar, boolean z) {
        super((FrameLayout) bVar.b);
        this.b = bVar;
        PicsartTextView picsartTextView = (PicsartTextView) bVar.c;
        picsartTextView.setDarkMode(z);
        picsartTextView.setTypographyApiModel(new c(Typography.T4, FontWeights.SEMI_BOLD));
        picsartTextView.setTextColor(myobfuscated.Ci0.f.c.a(z));
    }
}
