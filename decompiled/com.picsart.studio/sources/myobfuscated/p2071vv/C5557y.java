package myobfuscated.p2071vv;

import android.view.MotionEvent;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.K3.j0;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.vv.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5557y implements j0 {
    @Override // myobfuscated.K3.j0
    public final void a(RecyclerView recyclerView, MotionEvent motionEvent) {
        j.j(motionEvent, "e");
    }

    @Override // myobfuscated.K3.j0
    public final boolean c(RecyclerView recyclerView, MotionEvent motionEvent) {
        ViewParent parent;
        ViewParent parent2;
        j.j(motionEvent, "e");
        boolean z = motionEvent.getAction() != 1;
        ViewParent parent3 = recyclerView.getParent();
        if (parent3 != null && (parent = parent3.getParent()) != null && (parent2 = parent.getParent()) != null) {
            parent2.requestDisallowInterceptTouchEvent(z);
        }
        return false;
    }

    @Override // myobfuscated.K3.j0
    public final void e(boolean z) {
    }
}
