package myobfuscated.p2075vz;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.button.PicsartInlineButton;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.studio.editor.tools.addobjects.text.ui.views.AddTextEditTextView;
import com.picsart.studio.editor.tools.addobjects.text.ui.views.BackgroundView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements a {
    public final ConstraintLayout a;
    public final PicsartEditorPrimaryActions b;
    public final PicsartButton c;
    public final BackgroundView d;
    public final View e;
    public final AddTextEditTextView f;
    public final PicsartInlineButton g;
    public final PicsartEditorBottomContainer h;
    public final ConstraintLayout i;
    public final View j;

    public d(ConstraintLayout constraintLayout, PicsartEditorPrimaryActions picsartEditorPrimaryActions, PicsartButton picsartButton, BackgroundView backgroundView, View view, AddTextEditTextView addTextEditTextView, PicsartInlineButton picsartInlineButton, PicsartEditorBottomContainer picsartEditorBottomContainer, ConstraintLayout constraintLayout2, View view2) {
        this.a = constraintLayout;
        this.b = picsartEditorPrimaryActions;
        this.c = picsartButton;
        this.d = backgroundView;
        this.e = view;
        this.f = addTextEditTextView;
        this.g = picsartInlineButton;
        this.h = picsartEditorBottomContainer;
        this.i = constraintLayout2;
        this.j = view2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
