package myobfuscated.X6;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartEditorBottomContainer b;
    public final View c;

    public a(ConstraintLayout constraintLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, View view) {
        this.a = constraintLayout;
        this.b = picsartEditorBottomContainer;
        this.c = view;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
