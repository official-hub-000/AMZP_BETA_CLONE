package myobfuscated.J3;

import android.view.MotionEvent;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.K3.j0;

/* JADX INFO: renamed from: myobfuscated.J3.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3412h implements j0 {
    public final /* synthetic */ int a;

    private final void b(boolean z) {
    }

    private final void d(boolean z) {
    }

    private final void f(RecyclerView recyclerView, MotionEvent motionEvent) {
    }

    @Override // myobfuscated.K3.j0
    public final void a(RecyclerView recyclerView, MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                break;
            default:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                break;
        }
    }

    @Override // myobfuscated.K3.j0
    public final boolean c(RecyclerView recyclerView, MotionEvent motionEvent) {
        ViewParent parent;
        ViewParent parent2;
        switch (this.a) {
            case 0:
                break;
            default:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                boolean z = motionEvent.getAction() != 1;
                ViewParent parent3 = recyclerView.getParent();
                if (parent3 != null && (parent = parent3.getParent()) != null && (parent2 = parent.getParent()) != null) {
                    parent2.requestDisallowInterceptTouchEvent(z);
                }
                break;
        }
        return false;
    }

    @Override // myobfuscated.K3.j0
    public final void e(boolean z) {
        int i = this.a;
    }
}
