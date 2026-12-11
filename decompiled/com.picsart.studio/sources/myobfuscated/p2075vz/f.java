package myobfuscated.p2075vz;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.button.PicsartInlineButton;
import com.ds.picsart.view.moleculs.credirs.PicsartCreditsInfoCard;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements a {
    public final ConstraintLayout a;
    public final PicsartInlineButton b;
    public final PicsartInlineButton c;
    public final ConstraintLayout d;
    public final PicsartCreditsInfoCard e;
    public final PicsartTextView f;
    public final RecyclerView g;
    public final ImageView h;
    public final PicsartTextView i;
    public final PicsartButton j;
    public final PicsartTextView k;

    public f(ConstraintLayout constraintLayout, PicsartInlineButton picsartInlineButton, PicsartInlineButton picsartInlineButton2, ConstraintLayout constraintLayout2, PicsartCreditsInfoCard picsartCreditsInfoCard, PicsartTextView picsartTextView, RecyclerView recyclerView, ImageView imageView, PicsartTextView picsartTextView2, PicsartButton picsartButton, PicsartTextView picsartTextView3) {
        this.a = constraintLayout;
        this.b = picsartInlineButton;
        this.c = picsartInlineButton2;
        this.d = constraintLayout2;
        this.e = picsartCreditsInfoCard;
        this.f = picsartTextView;
        this.g = recyclerView;
        this.h = imageView;
        this.i = picsartTextView2;
        this.j = picsartButton;
        this.k = picsartTextView3;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
