package myobfuscated.p378So;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements a {
    public final ConstraintLayout a;
    public final FrameLayout b;
    public final RecyclerView c;

    public b(ConstraintLayout constraintLayout, FrameLayout frameLayout, RecyclerView recyclerView) {
        this.a = constraintLayout;
        this.b = frameLayout;
        this.c = recyclerView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
