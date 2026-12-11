package myobfuscated.JW;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;

/* JADX INFO: loaded from: classes6.dex */
public final class f implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartEditorBottomContainer b;

    public f(ConstraintLayout constraintLayout, PicsartEditorBottomContainer picsartEditorBottomContainer) {
        this.a = constraintLayout;
        this.b = picsartEditorBottomContainer;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
