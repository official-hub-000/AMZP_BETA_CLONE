package myobfuscated.Ad0;

import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;

/* JADX INFO: renamed from: myobfuscated.Ad0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C2960a extends androidx.recyclerview.widget.t {
    public final myobfuscated.Vm.t b;
    public final int c;
    public final int d;

    /* JADX WARN: Illegal instructions before constructor call */
    public C2960a(myobfuscated.Vm.t tVar, boolean z) {
        PicsartTextView picsartTextView = tVar.b;
        super(picsartTextView);
        this.b = tVar;
        this.c = myobfuscated.Ci0.g.b.a.a.a(z);
        this.d = myobfuscated.Ci0.f.c.a(z);
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(picsartTextView);
        bVar.a(Spacings.S2);
        bVar.c();
        tVar.c.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.SEMI_BOLD));
    }
}
