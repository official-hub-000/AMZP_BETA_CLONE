package myobfuscated.p1561oc0;

import android.view.View;
import android.widget.LinearLayout;
import com.ds.picsart.view.text.PicsartTextArea;
import com.ds.picsart.view.text.PicsartTextField;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.K70.e;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements a {
    public final LinearLayout a;
    public final PicsartTextArea b;
    public final PicsartTextField c;
    public final myobfuscated.p046Bt.b d;
    public final e e;

    public b(LinearLayout linearLayout, myobfuscated.p693cR.b bVar, PicsartTextView picsartTextView, PicsartTextArea picsartTextArea, PicsartTextField picsartTextField, myobfuscated.p046Bt.b bVar2, PicsartTextView picsartTextView2, e eVar, PicsartTextView picsartTextView3) {
        this.a = linearLayout;
        this.b = picsartTextArea;
        this.c = picsartTextField;
        this.d = bVar2;
        this.e = eVar;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
