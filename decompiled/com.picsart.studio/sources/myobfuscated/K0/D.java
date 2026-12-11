package myobfuscated.K0;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class D implements Choreographer.FrameCallback, Runnable {
    public final /* synthetic */ androidx.compose.ui.platform.f a;

    public D(androidx.compose.ui.platform.f fVar) {
        this.a = fVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.a.d.removeCallbacks(this);
        androidx.compose.ui.platform.f.C(this.a);
        androidx.compose.ui.platform.f fVar = this.a;
        synchronized (fVar.e) {
            if (fVar.j) {
                fVar.j = false;
                ArrayList arrayList = fVar.g;
                fVar.g = fVar.h;
                fVar.h = arrayList;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) arrayList.get(i)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        androidx.compose.ui.platform.f.C(this.a);
        androidx.compose.ui.platform.f fVar = this.a;
        synchronized (fVar.e) {
            if (fVar.g.isEmpty()) {
                fVar.c.removeFrameCallback(this);
                fVar.j = false;
            }
        }
    }
}
