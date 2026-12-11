package myobfuscated.p693cR;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.studio.views.PicsartProgressBar;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements a {
    public final ConstraintLayout a;
    public final PicsartProgressBar b;
    public final AlertView c;
    public final FrameLayout d;
    public final RecyclerView e;
    public final SwipeRefreshLayout f;
    public final AlertView g;
    public final View h;
    public final AlertView i;

    public d(ConstraintLayout constraintLayout, PicsartProgressBar picsartProgressBar, AlertView alertView, FrameLayout frameLayout, RecyclerView recyclerView, SwipeRefreshLayout swipeRefreshLayout, AlertView alertView2, View view, AlertView alertView3) {
        this.a = constraintLayout;
        this.b = picsartProgressBar;
        this.c = alertView;
        this.d = frameLayout;
        this.e = recyclerView;
        this.f = swipeRefreshLayout;
        this.g = alertView2;
        this.h = view;
        this.i = alertView3;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
