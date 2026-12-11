package androidx.compose.ui.platform;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.util.ArrayList;
import myobfuscated.K0.D;
import myobfuscated.p037Bg.z;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends AbstractC4266x {
    public static final myobfuscated.Ck0.g m = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.platform.AndroidUiDispatcher$Companion$Main$2
        @Override // myobfuscated.Qk0.a
        public final myobfuscated.Gk0.h invoke() {
            Choreographer choreographer;
            if (Looper.myLooper() == Looper.getMainLooper()) {
                choreographer = Choreographer.getInstance();
            } else {
                myobfuscated.p1275kl0.e eVar = K.a;
                choreographer = (Choreographer) AbstractC4256m.P(myobfuscated.p1132il0.l.a, new AndroidUiDispatcher$Companion$Main$2$dispatcher$1(null));
            }
            f fVar = new f(choreographer, myobfuscated.p577ai.s.j(Looper.getMainLooper()));
            return fVar.plus(fVar.l);
        }
    });
    public static final z n = new z(3);
    public final Choreographer c;
    public final Handler d;
    public boolean i;
    public boolean j;
    public final g l;
    public final Object e = new Object();
    public final myobfuscated.Dk0.o f = new myobfuscated.Dk0.o();
    public ArrayList g = new ArrayList();
    public ArrayList h = new ArrayList();
    public final D k = new D(this);

    public f(Choreographer choreographer, Handler handler) {
        this.c = choreographer;
        this.d = handler;
        this.l = new g(choreographer, this);
    }

    public static final void C(f fVar) {
        boolean z;
        do {
            Runnable runnableG = fVar.G();
            while (runnableG != null) {
                runnableG.run();
                runnableG = fVar.G();
            }
            synchronized (fVar.e) {
                if (fVar.f.isEmpty()) {
                    z = false;
                    fVar.i = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }

    public final Runnable G() {
        Runnable runnable;
        synchronized (this.e) {
            myobfuscated.Dk0.o oVar = this.f;
            runnable = (Runnable) (oVar.isEmpty() ? null : oVar.removeFirst());
        }
        return runnable;
    }

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final void x(myobfuscated.Gk0.h hVar, Runnable runnable) {
        synchronized (this.e) {
            this.f.addLast(runnable);
            if (!this.i) {
                this.i = true;
                this.d.post(this.k);
                if (!this.j) {
                    this.j = true;
                    this.c.postFrameCallback(this.k);
                }
            }
        }
    }
}
