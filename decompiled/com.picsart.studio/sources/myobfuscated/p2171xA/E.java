package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.studio.editor.component.view.EditorViewNew;
import com.picsart.studio.editor.component.view.WatermarkView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class E implements a {
    public final FrameLayout a;
    public final FrameLayout b;
    public final EditorViewNew c;
    public final WatermarkView d;
    public final FrameLayout e;
    public final PicsartEditorPrimaryActions f;

    public E(FrameLayout frameLayout, FrameLayout frameLayout2, EditorViewNew editorViewNew, WatermarkView watermarkView, FrameLayout frameLayout3, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = frameLayout;
        this.b = frameLayout2;
        this.c = editorViewNew;
        this.d = watermarkView;
        this.e = frameLayout3;
        this.f = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
