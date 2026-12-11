package myobfuscated.Q30;

import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.CO.n;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Ui0.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final void a(PicsartButton picsartButton, boolean z) {
        j.j(picsartButton, "button");
        if (z) {
            picsartButton.setCenterIcon(myobfuscated.s1.a.b(picsartButton.getContext(), R.drawable.icon_tick));
            g gVar = g.a;
            picsartButton.setButtonColor(g.k);
            picsartButton.setButtonType(ButtonType.FILLED);
            return;
        }
        picsartButton.setCenterIcon(myobfuscated.s1.a.b(picsartButton.getContext(), R.drawable.icon_plus));
        picsartButton.setButtonType(ButtonType.OUTLINE);
        g gVar2 = g.a;
        picsartButton.setButtonColor(g.b);
    }

    public final void b(n nVar) {
        PicsartTextView picsartTextView = (PicsartTextView) nVar.g;
        picsartTextView.setDarkMode(false);
        picsartTextView.setTypographyApiModel(new c(Typography.T4, FontWeights.SEMI_BOLD));
        picsartTextView.setTextColor(f.b.a(false));
        PicsartTextView picsartTextView2 = (PicsartTextView) nVar.f;
        picsartTextView2.setDarkMode(false);
        picsartTextView2.setTypography(Typography.T3);
        picsartTextView2.setTextColor(f.c.a(false));
        PicsartButton picsartButton = (PicsartButton) nVar.c;
        picsartButton.setDarkMode(false);
        picsartButton.setControl(ControlsGuide.MD);
        picsartButton.setButtonType(ButtonType.FILLED);
    }
}
