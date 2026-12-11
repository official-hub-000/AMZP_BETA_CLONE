package myobfuscated.p1561oc0;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.ActionMenuRecyclerView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements a {
    public final ConstraintLayout a;
    public final PicsartTextView b;
    public final PicsartTextView c;
    public final View d;

    public c(ConstraintLayout constraintLayout, ActionMenuRecyclerView actionMenuRecyclerView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, View view) {
        this.a = constraintLayout;
        this.b = picsartTextView;
        this.c = picsartTextView2;
        this.d = view;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
