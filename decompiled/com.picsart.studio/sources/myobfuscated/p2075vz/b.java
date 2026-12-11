package myobfuscated.p2075vz;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements a {
    public final FrameLayout a;
    public final LinearLayout b;
    public final PicsartEditorPrimaryActions c;

    public b(FrameLayout frameLayout, LinearLayout linearLayout, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = frameLayout;
        this.b = linearLayout;
        this.c = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
