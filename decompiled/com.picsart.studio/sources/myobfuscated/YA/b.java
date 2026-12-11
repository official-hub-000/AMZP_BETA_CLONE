package myobfuscated.YA;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.views.PicsartProgressOverlay;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final d c;
    public final RecyclerView d;
    public final PicsartTextView e;
    public final PicsartProgressOverlay f;
    public final FrameLayout g;

    public b(ConstraintLayout constraintLayout, PicsartButton picsartButton, d dVar, RecyclerView recyclerView, PicsartTextView picsartTextView, PicsartProgressOverlay picsartProgressOverlay, FrameLayout frameLayout) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = dVar;
        this.d = recyclerView;
        this.e = picsartTextView;
        this.f = picsartProgressOverlay;
        this.g = frameLayout;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
