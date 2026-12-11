package myobfuscated.Nf0;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.material.chip.ChipGroup;

/* JADX INFO: loaded from: classes9.dex */
public final class e implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final ImageView b;
    public final PicsartTextView c;
    public final ChipGroup d;
    public final ImageView e;
    public final ImageView f;
    public final PicsartTextView g;
    public final ConstraintLayout h;

    public e(ConstraintLayout constraintLayout, ImageView imageView, PicsartTextView picsartTextView, ChipGroup chipGroup, ImageView imageView2, ImageView imageView3, PicsartTextView picsartTextView2, ConstraintLayout constraintLayout2) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = picsartTextView;
        this.d = chipGroup;
        this.e = imageView2;
        this.f = imageView3;
        this.g = picsartTextView2;
        this.h = constraintLayout2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
