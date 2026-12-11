package myobfuscated.p846ed0;

import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.Gb.c;
import myobfuscated.Pc.b;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends t {
    public final myobfuscated.p172Hw.a b;
    public final myobfuscated.Qk0.a c;

    /* JADX WARN: Illegal instructions before constructor call */
    public a(myobfuscated.p172Hw.a aVar, myobfuscated.Qk0.a aVar2, myobfuscated.Qk0.a aVar3) {
        ConstraintLayout constraintLayout = aVar.b;
        super(constraintLayout);
        this.b = aVar;
        this.c = aVar2;
        b bVar = new b(constraintLayout);
        bVar.i(Spacings.S16);
        bVar.c();
        PicsartTextView picsartTextView = aVar.d;
        picsartTextView.setTextColor(f.c.c());
        FontWeights fontWeights = FontWeights.SEMI_BOLD;
        picsartTextView.setFontWeights(fontWeights);
        PicsartTextView picsartTextView2 = aVar.c;
        picsartTextView2.setTextColor(g.b.a.a.c());
        picsartTextView2.setFontWeights(fontWeights);
        if (aVar3 != null) {
            picsartTextView2.setOnClickListener(new c(10, aVar3));
        }
    }
}
