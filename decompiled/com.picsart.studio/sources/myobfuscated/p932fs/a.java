package myobfuscated.p932fs;

import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Ci0.f;
import myobfuscated.Pc.b;
import myobfuscated.Ui0.c;
import myobfuscated.Vm.t;
import myobfuscated.p491Yr.k;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends k {
    public final t b;

    /* JADX WARN: Illegal instructions before constructor call */
    public a(t tVar, boolean z) {
        PicsartTextView picsartTextView = tVar.b;
        super(picsartTextView);
        this.b = tVar;
        picsartTextView.setLayoutParams(k.o());
        PicsartTextView picsartTextView2 = tVar.c;
        b bVar = new b(picsartTextView2);
        bVar.e(Spacings.S8);
        bVar.h(Spacings.S10);
        bVar.b(Spacings.S2);
        bVar.c();
        picsartTextView2.setTextColor(f.c.a(z));
        picsartTextView2.setTypographyApiModel(new c(Typography.T4, FontWeights.SEMI_BOLD));
        picsartTextView2.setDarkMode(z);
    }
}
