package myobfuscated.T00;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.editor.ui.Magnifier;
import com.picsart.masker.MaskEditorView;
import com.picsart.studio.editor.tool.remove.ui.ObjectRemovalView;
import com.picsart.studio.reusableviews.mediaView.MediaView;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartEditorPrimaryActions b;
    public final MediaView c;
    public final FrameLayout d;
    public final FrameLayout e;
    public final Magnifier f;
    public final MaskEditorView g;
    public final ObjectRemovalView h;
    public final FrameLayout i;

    public a(ConstraintLayout constraintLayout, PicsartEditorPrimaryActions picsartEditorPrimaryActions, MediaView mediaView, FrameLayout frameLayout, FrameLayout frameLayout2, Magnifier magnifier, MaskEditorView maskEditorView, ObjectRemovalView objectRemovalView, FrameLayout frameLayout3) {
        this.a = constraintLayout;
        this.b = picsartEditorPrimaryActions;
        this.c = mediaView;
        this.d = frameLayout;
        this.e = frameLayout2;
        this.f = magnifier;
        this.g = maskEditorView;
        this.h = objectRemovalView;
        this.i = frameLayout3;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
