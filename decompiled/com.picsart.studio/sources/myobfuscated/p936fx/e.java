package myobfuscated.p936fx;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.studio.views.PicsartProgressBar;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements a {
    public final ConstraintLayout a;
    public final PicsartProgressBar b;
    public final AlertView c;
    public final RecyclerView d;
    public final AlertView e;
    public final SwipeRefreshLayout f;

    public e(ConstraintLayout constraintLayout, PicsartProgressBar picsartProgressBar, AlertView alertView, RecyclerView recyclerView, AlertView alertView2, SwipeRefreshLayout swipeRefreshLayout) {
        this.a = constraintLayout;
        this.b = picsartProgressBar;
        this.c = alertView;
        this.d = recyclerView;
        this.e = alertView2;
        this.f = swipeRefreshLayout;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
