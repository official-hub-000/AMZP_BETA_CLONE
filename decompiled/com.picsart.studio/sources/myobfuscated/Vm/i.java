package myobfuscated.Vm;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartAnchorText;

/* JADX INFO: loaded from: classes6.dex */
public final class i implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final ConstraintLayout c;
    public final View d;
    public final ImageView e;
    public final RecyclerView f;
    public final PicsartAnchorText g;

    public i(ConstraintLayout constraintLayout, PicsartButton picsartButton, ConstraintLayout constraintLayout2, View view, ImageView imageView, RecyclerView recyclerView, PicsartAnchorText picsartAnchorText) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = constraintLayout2;
        this.d = view;
        this.e = imageView;
        this.f = recyclerView;
        this.g = picsartAnchorText;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
