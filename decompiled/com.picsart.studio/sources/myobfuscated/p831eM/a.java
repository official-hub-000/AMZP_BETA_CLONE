package myobfuscated.p831eM;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.masker.MaskEditorView;
import com.picsart.studio.view.progress.PicsArtProgressView;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartEditorBottomContainer b;
    public final PicsartEditorPrimaryActions c;
    public final MaskEditorView d;
    public final FrameLayout e;
    public final PicsArtProgressView f;

    public a(ConstraintLayout constraintLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, PicsartEditorPrimaryActions picsartEditorPrimaryActions, MaskEditorView maskEditorView, FrameLayout frameLayout, PicsArtProgressView picsArtProgressView) {
        this.a = constraintLayout;
        this.b = picsartEditorBottomContainer;
        this.c = picsartEditorPrimaryActions;
        this.d = maskEditorView;
        this.e = frameLayout;
        this.f = picsArtProgressView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
