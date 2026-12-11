package myobfuscated.p546aH;

import android.view.View;
import android.widget.ImageView;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.divider.PicsartDivider;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements a {
    public final CardView a;
    public final PicsartButton b;
    public final PicsartButton c;
    public final PicsartDivider d;
    public final ImageView e;
    public final ImageView f;
    public final RecyclerView g;
    public final PicsartTextView h;
    public final PicsartTextView i;
    public final PicsartTextView j;

    public b(CardView cardView, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartDivider picsartDivider, ImageView imageView, ImageView imageView2, RecyclerView recyclerView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3) {
        this.a = cardView;
        this.b = picsartButton;
        this.c = picsartButton2;
        this.d = picsartDivider;
        this.e = imageView;
        this.f = imageView2;
        this.g = recyclerView;
        this.h = picsartTextView;
        this.i = picsartTextView2;
        this.j = picsartTextView3;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
