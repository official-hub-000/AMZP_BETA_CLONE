package myobfuscated.BI;

import androidx.recyclerview.widget.t;
import com.ds.cascade.atoms.badge.Size;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.tokens.guide.ControlsGuide;
import myobfuscated.Ci0.g;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends t {
    public final myobfuscated.p046Bt.b b;

    public a(myobfuscated.p046Bt.b bVar) {
        super((PicsartButton) bVar.b);
        this.b = bVar;
        PicsartButton picsartButton = (PicsartButton) bVar.c;
        picsartButton.setButtonColor(g.m);
        picsartButton.setControl(ControlsGuide.XL);
        picsartButton.setButtonType(ButtonType.FILLED);
        picsartButton.setDarkMode(true);
        Size size = Size.LARGE;
    }
}
