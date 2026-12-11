package myobfuscated.p1561oc0;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.ActionMenuRecyclerView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements a {
    public final ConstraintLayout a;
    public final ActionMenuRecyclerView b;
    public final View c;

    public d(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, ActionMenuRecyclerView actionMenuRecyclerView, PicsartTextView picsartTextView, View view) {
        this.a = constraintLayout;
        this.b = actionMenuRecyclerView;
        this.c = view;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
