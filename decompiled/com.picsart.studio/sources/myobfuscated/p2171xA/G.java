package myobfuscated.p2171xA;

import android.view.View;
import android.widget.RelativeLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editoreditobject.PicsartEditorEditObject;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.studio.editor.tool.selection.SelectionView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class G implements a {
    public final RelativeLayout a;
    public final PicsartEditorPrimaryActions b;
    public final PicsartEditorBottomContainer c;
    public final PicsartEditorEditObject d;
    public final SelectionView e;
    public final PicsartEditorPrimaryActions f;

    public G(RelativeLayout relativeLayout, PicsartEditorPrimaryActions picsartEditorPrimaryActions, PicsartEditorBottomContainer picsartEditorBottomContainer, PicsartEditorEditObject picsartEditorEditObject, SelectionView selectionView, PicsartEditorPrimaryActions picsartEditorPrimaryActions2) {
        this.a = relativeLayout;
        this.b = picsartEditorPrimaryActions;
        this.c = picsartEditorBottomContainer;
        this.d = picsartEditorEditObject;
        this.e = selectionView;
        this.f = picsartEditorPrimaryActions2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
