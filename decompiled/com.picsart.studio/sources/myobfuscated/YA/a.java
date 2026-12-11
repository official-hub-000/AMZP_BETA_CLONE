package myobfuscated.YA;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.views.PicsartProgressOverlay;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final RecyclerView c;
    public final RecyclerView d;
    public final FrameLayout e;
    public final PicsartTextView f;
    public final PicsartProgressOverlay g;
    public final PicsartButton h;

    public a(ConstraintLayout constraintLayout, PicsartButton picsartButton, RecyclerView recyclerView, RecyclerView recyclerView2, FrameLayout frameLayout, PicsartTextView picsartTextView, PicsartProgressOverlay picsartProgressOverlay, PicsartButton picsartButton2) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = recyclerView;
        this.d = recyclerView2;
        this.e = frameLayout;
        this.f = picsartTextView;
        this.g = picsartProgressOverlay;
        this.h = picsartButton2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
