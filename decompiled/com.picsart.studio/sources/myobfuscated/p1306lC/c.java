package myobfuscated.p1306lC;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextField;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements a {
    public final ConstraintLayout a;
    public final RecyclerView b;
    public final PicsartButton c;
    public final PicsartTextField d;
    public final PicsartButton e;
    public final PicsartTextView f;

    public c(ConstraintLayout constraintLayout, RecyclerView recyclerView, PicsartButton picsartButton, PicsartTextField picsartTextField, PicsartButton picsartButton2, PicsartTextView picsartTextView) {
        this.a = constraintLayout;
        this.b = recyclerView;
        this.c = picsartButton;
        this.d = picsartTextField;
        this.e = picsartButton2;
        this.f = picsartTextView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
