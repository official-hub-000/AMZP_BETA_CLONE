package myobfuscated.p1317lN;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.studio.views.PicsartProgressBar;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartProgressBar b;
    public final AlertView c;
    public final FrameLayout d;
    public final RecyclerView e;
    public final SwipeRefreshLayout f;
    public final FrameLayout g;

    public a(ConstraintLayout constraintLayout, PicsartProgressBar picsartProgressBar, AlertView alertView, FrameLayout frameLayout, RecyclerView recyclerView, SwipeRefreshLayout swipeRefreshLayout, FrameLayout frameLayout2) {
        this.a = constraintLayout;
        this.b = picsartProgressBar;
        this.c = alertView;
        this.d = frameLayout;
        this.e = recyclerView;
        this.f = swipeRefreshLayout;
        this.g = frameLayout2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
