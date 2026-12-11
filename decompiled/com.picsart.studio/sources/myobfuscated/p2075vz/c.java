package myobfuscated.p2075vz;

import android.view.View;
import android.widget.LinearLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements a {
    public final LinearLayout a;
    public final PicsartButton b;
    public final PicsartEditorBottomContainer c;

    public c(LinearLayout linearLayout, PicsartButton picsartButton, PicsartEditorBottomContainer picsartEditorBottomContainer) {
        this.a = linearLayout;
        this.b = picsartButton;
        this.c = picsartEditorBottomContainer;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
