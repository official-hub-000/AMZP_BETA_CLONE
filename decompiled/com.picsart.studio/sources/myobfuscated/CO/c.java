package myobfuscated.CO;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.loader.PicsartLoader;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final PicsartButton c;
    public final PicsartLoader d;
    public final RecyclerView e;

    public c(ConstraintLayout constraintLayout, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartLoader picsartLoader, RecyclerView recyclerView) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = picsartButton2;
        this.d = picsartLoader;
        this.e = recyclerView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
