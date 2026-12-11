package myobfuscated.VT;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: myobfuscated.VT.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3926y0 implements myobfuscated.K3.j0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.p1473nU.f b;

    public /* synthetic */ C3926y0(myobfuscated.p1473nU.f fVar, int i) {
        this.a = i;
        this.b = fVar;
    }

    @Override // myobfuscated.K3.j0
    public final void a(RecyclerView recyclerView, MotionEvent motionEvent) {
    }

    @Override // myobfuscated.K3.j0
    public final boolean c(RecyclerView recyclerView, MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                return ((AbstractC3928z0) this.b).j0;
            default:
                myobfuscated.Rk0.j.j(motionEvent, "e");
                return ((myobfuscated.p1988uh0.b) this.b).j0;
        }
    }

    @Override // myobfuscated.K3.j0
    public final void e(boolean z) {
    }
}
