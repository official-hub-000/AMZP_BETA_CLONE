package myobfuscated.p2171xA;

import android.view.View;
import android.widget.LinearLayout;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import myobfuscated.p879f4.a;

/* JADX INFO: renamed from: myobfuscated.xA.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5617j implements a {
    public final LinearLayout a;
    public final PicsartEditorBottomContainer b;
    public final PicsartEditorPrimaryActions c;

    public C5617j(LinearLayout linearLayout, PicsartEditorBottomContainer picsartEditorBottomContainer, PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.a = linearLayout;
        this.b = picsartEditorBottomContainer;
        this.c = picsartEditorPrimaryActions;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
