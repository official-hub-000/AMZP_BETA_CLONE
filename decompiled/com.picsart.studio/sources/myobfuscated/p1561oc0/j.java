package myobfuscated.p1561oc0;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class j implements a {
    public final ConstraintLayout a;
    public final RecyclerView b;
    public final PicsartButton c;

    public j(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, RecyclerView recyclerView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, PicsartTextView picsartTextView, PicsartButton picsartButton, PicsartTextView picsartTextView2) {
        this.a = constraintLayout;
        this.b = recyclerView;
        this.c = picsartButton;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
