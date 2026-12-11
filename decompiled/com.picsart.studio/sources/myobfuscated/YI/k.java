package myobfuscated.YI;

import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.K3.j0;

/* JADX INFO: loaded from: classes7.dex */
public final class k implements j0 {
    public final int a;
    public float b;
    public float c;

    public k(RecyclerView recyclerView) {
        this.a = ViewConfiguration.get(recyclerView.getContext()).getScaledTouchSlop();
    }

    @Override // myobfuscated.K3.j0
    public final void a(RecyclerView recyclerView, MotionEvent motionEvent) {
        myobfuscated.Rk0.j.j(motionEvent, "e");
    }

    @Override // myobfuscated.K3.j0
    public final boolean c(RecyclerView recyclerView, MotionEvent motionEvent) {
        myobfuscated.Rk0.j.j(motionEvent, "e");
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            recyclerView.getParent().requestDisallowInterceptTouchEvent(true);
            this.b = motionEvent.getX();
            this.c = motionEvent.getY();
            return false;
        }
        if (actionMasked == 1) {
            recyclerView.getParent().requestDisallowInterceptTouchEvent(false);
            return false;
        }
        if (actionMasked != 2) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (Math.abs(this.c - y) > Math.abs(this.b - x) + this.a) {
            recyclerView.getParent().requestDisallowInterceptTouchEvent(false);
        }
        this.c = y;
        this.b = x;
        return false;
    }

    @Override // myobfuscated.K3.j0
    public final void e(boolean z) {
    }
}
