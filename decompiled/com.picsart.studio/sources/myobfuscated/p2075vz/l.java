package myobfuscated.p2075vz;

import android.view.View;
import android.widget.LinearLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import myobfuscated.Vm.s;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class l implements a {
    public final LinearLayout a;
    public final PicsartButton b;
    public final LinearLayout c;
    public final s d;
    public final PicsartEditorBottomContainer e;

    public l(LinearLayout linearLayout, PicsartButton picsartButton, LinearLayout linearLayout2, s sVar, PicsartEditorBottomContainer picsartEditorBottomContainer) {
        this.a = linearLayout;
        this.b = picsartButton;
        this.c = linearLayout2;
        this.d = sVar;
        this.e = picsartEditorBottomContainer;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
