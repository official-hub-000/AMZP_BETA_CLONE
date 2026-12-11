package myobfuscated.p2233y40;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.F1.E;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class t implements View.OnAttachStateChangeListener, ViewTreeObserver.OnGlobalFocusChangeListener {
    public final RecyclerView a;
    public final int b;
    public final ViewTreeObserver c;
    public E d;
    public boolean e = true;

    public t(RecyclerView recyclerView, int i) {
        this.a = recyclerView;
        this.b = i;
        this.c = recyclerView.getViewTreeObserver();
    }

    public final void a() {
        if (this.e) {
            this.e = false;
            E e = this.d;
            if (e != null) {
                e.b();
            }
            this.d = null;
            ViewTreeObserver viewTreeObserver = this.c;
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnGlobalFocusChangeListener(this);
            }
            this.a.removeOnAttachStateChangeListener(this);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        RecyclerView recyclerView = this.a;
        if (recyclerView.isInLayout() || recyclerView.isComputingLayout()) {
            return;
        }
        a();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        j.j(view, "view");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        j.j(view, "view");
        a();
    }
}
