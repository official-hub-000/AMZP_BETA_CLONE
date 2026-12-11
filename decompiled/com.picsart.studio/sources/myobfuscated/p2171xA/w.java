package myobfuscated.p2171xA;

import android.view.View;
import android.widget.LinearLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class w implements a {
    public final LinearLayout a;
    public final PicsartEditorBottomContainer b;
    public final PicsartTextView c;
    public final LinearLayout d;
    public final PicsartTextView e;

    public w(LinearLayout linearLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, PicsartTextView picsartTextView, LinearLayout linearLayout2, PicsartTextView picsartTextView2) {
        this.a = linearLayout;
        this.b = picsartEditorBottomContainer;
        this.c = picsartTextView;
        this.d = linearLayout2;
        this.e = picsartTextView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
