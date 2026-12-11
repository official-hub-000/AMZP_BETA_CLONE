package myobfuscated.p1963uN;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.K3.j0;

/* JADX INFO: loaded from: classes7.dex */
public final class j implements j0 {
    public boolean a;
    public float b;
    public float c;

    @Override // myobfuscated.K3.j0
    public final void a(RecyclerView recyclerView, MotionEvent motionEvent) {
        myobfuscated.Rk0.j.j(motionEvent, "e");
    }

    @Override // myobfuscated.K3.j0
    public final boolean c(RecyclerView recyclerView, MotionEvent motionEvent) {
        myobfuscated.Rk0.j.j(motionEvent, "e");
        if (motionEvent.getAction() == 0) {
            recyclerView.getParent().requestDisallowInterceptTouchEvent(true);
            this.b = motionEvent.getX();
            this.c = motionEvent.getY();
        } else if (motionEvent.getAction() == 2 && this.a) {
            if (Math.abs(motionEvent.getX() - this.b) <= Math.abs(motionEvent.getY() - this.c)) {
                recyclerView.getParent().requestDisallowInterceptTouchEvent(false);
            } else if ((motionEvent.getX() > this.b && recyclerView.canScrollHorizontally(-1)) || (motionEvent.getX() < this.b && recyclerView.canScrollHorizontally(1))) {
                this.a = false;
                recyclerView.getParent().requestDisallowInterceptTouchEvent(true);
            } else if ((motionEvent.getX() > this.b && !recyclerView.canScrollHorizontally(-1)) || (motionEvent.getX() < this.b && !recyclerView.canScrollHorizontally(1) && this.a)) {
                recyclerView.getParent().requestDisallowInterceptTouchEvent(false);
            }
        } else if (motionEvent.getAction() == 1) {
            this.a = true;
        }
        this.b = motionEvent.getX();
        this.c = motionEvent.getY();
        return false;
    }

    @Override // myobfuscated.K3.j0
    public final void e(boolean z) {
    }
}
