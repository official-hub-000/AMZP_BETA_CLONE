package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.studio.editor.tool.border.BorderEditorView;
import myobfuscated.p879f4.a;

/* JADX INFO: renamed from: myobfuscated.xA.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5616i implements a {
    public final FrameLayout a;
    public final FrameLayout b;
    public final PicsartEditorBottomContainer c;
    public final BorderEditorView d;
    public final PicsartEditorPrimaryActions e;

    public C5616i(FrameLayout frameLayout, FrameLayout frameLayout2, PicsartEditorBottomContainer picsartEditorBottomContainer, BorderEditorView borderEditorView, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = frameLayout;
        this.b = frameLayout2;
        this.c = picsartEditorBottomContainer;
        this.d = borderEditorView;
        this.e = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
