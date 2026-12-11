package myobfuscated.JW;

import android.view.View;
import android.widget.LinearLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;

/* JADX INFO: loaded from: classes6.dex */
public final class i implements myobfuscated.p879f4.a {
    public final LinearLayout a;
    public final PicsartEditorBottomContainer b;

    public i(LinearLayout linearLayout, PicsartEditorBottomContainer picsartEditorBottomContainer) {
        this.a = linearLayout;
        this.b = picsartEditorBottomContainer;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
