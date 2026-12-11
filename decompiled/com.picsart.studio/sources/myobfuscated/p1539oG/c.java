package myobfuscated.p1539oG;

import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements a {
    public final LinearLayout a;
    public final RecyclerView b;
    public final PicsartTextView c;
    public final PicsartTextView d;

    public c(LinearLayout linearLayout, RecyclerView recyclerView, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = linearLayout;
        this.b = recyclerView;
        this.c = picsartTextView;
        this.d = picsartTextView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
