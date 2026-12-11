package myobfuscated.p671c40;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements a {
    public final /* synthetic */ int a;
    public final ConstraintLayout b;
    public final PicsartButton c;
    public final RecyclerView d;
    public final PicsartTextView e;

    public /* synthetic */ d(ConstraintLayout constraintLayout, PicsartButton picsartButton, RecyclerView recyclerView, PicsartTextView picsartTextView, int i) {
        this.a = i;
        this.b = constraintLayout;
        this.c = picsartButton;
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
