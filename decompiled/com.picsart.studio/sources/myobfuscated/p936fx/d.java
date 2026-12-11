package myobfuscated.p936fx;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements a {
    public final ConstraintLayout a;
    public final CircularProgressIndicator b;
    public final RecyclerView c;

    public d(ConstraintLayout constraintLayout, CircularProgressIndicator circularProgressIndicator, RecyclerView recyclerView) {
        this.a = constraintLayout;
        this.b = circularProgressIndicator;
        this.c = recyclerView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
