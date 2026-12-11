package myobfuscated.CO;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final ImageView b;
    public final RecyclerView c;
    public final PicsartTextView d;

    public d(ConstraintLayout constraintLayout, ImageView imageView, RecyclerView recyclerView, PicsartTextView picsartTextView) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = recyclerView;
        this.d = picsartTextView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
