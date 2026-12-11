package myobfuscated.RQ;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a = 0;
    public final ConstraintLayout b;
    public final RecyclerView c;

    public a(ConstraintLayout constraintLayout, RecyclerView recyclerView) {
        this.b = constraintLayout;
        this.c = recyclerView;
    }

    public a(ConstraintLayout constraintLayout, RecyclerView recyclerView, TextView textView) {
        this.b = constraintLayout;
        this.c = recyclerView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }
}
