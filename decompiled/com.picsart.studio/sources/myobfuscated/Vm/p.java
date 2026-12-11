package myobfuscated.Vm;

import android.view.View;
import android.widget.LinearLayout;
import com.ds.picsart.view.divider.PicsartDivider;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes6.dex */
public final class p implements myobfuscated.p879f4.a {
    public final LinearLayout a;
    public final PicsartDivider b;
    public final PicsartAnchorText c;
    public final PicsartTextView d;

    public p(LinearLayout linearLayout, PicsartDivider picsartDivider, PicsartAnchorText picsartAnchorText, PicsartTextView picsartTextView) {
        this.a = linearLayout;
        this.b = picsartDivider;
        this.c = picsartAnchorText;
        this.d = picsartTextView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
