package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class xf implements Choreographer.FrameCallback, Runnable {
    public final /* synthetic */ yf a;

    public xf(yf yfVar) {
        this.a = yfVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.a.d.removeCallbacks(this);
        yf.J(this.a);
        yf yfVar = this.a;
        synchronized (yfVar.e) {
            if (yfVar.V) {
                yfVar.V = false;
                ArrayList arrayList = yfVar.S;
                yfVar.S = yfVar.T;
                yfVar.T = arrayList;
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
        yf.J(this.a);
        yf yfVar = this.a;
        synchronized (yfVar.e) {
            if (yfVar.S.isEmpty()) {
                yfVar.c.removeFrameCallback(this);
                yfVar.V = false;
            }
        }
    }
}
