package myobfuscated.p1561oc0;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class k implements a {
    public final /* synthetic */ int a;
    public final ConstraintLayout b;
    public final View c;
    public final RecyclerView d;
    public final PicsartTextView e;

    public /* synthetic */ k(ConstraintLayout constraintLayout, View view, RecyclerView recyclerView, PicsartTextView picsartTextView, int i) {
        this.a = i;
        this.b = constraintLayout;
        this.c = view;
        this.d = recyclerView;
        this.e = picsartTextView;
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
