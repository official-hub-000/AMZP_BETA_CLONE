package defpackage;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class yf extends n41 {
    public static final ze5 Y = new ze5(sb.V);
    public static final wf Z = new wf(0);
    public boolean U;
    public boolean V;
    public final ag X;
    public final Choreographer c;
    public final Handler d;
    public final Object e = new Object();
    public final lm f = new lm();
    public ArrayList S = new ArrayList();
    public ArrayList T = new ArrayList();
    public final xf W = new xf(this);

    public yf(Choreographer choreographer, Handler handler) {
        this.c = choreographer;
        this.d = handler;
        this.X = new ag(choreographer, this);
    }

    public static final void J(yf yfVar) {
        Runnable runnable;
        boolean z;
        do {
            synchronized (yfVar.e) {
                lm lmVar = yfVar.f;
                runnable = (Runnable) (lmVar.isEmpty() ? null : lmVar.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (yfVar.e) {
                    lm lmVar2 = yfVar.f;
                    runnable = (Runnable) (lmVar2.isEmpty() ? null : lmVar2.removeFirst());
                }
            }
            synchronized (yfVar.e) {
                if (yfVar.f.isEmpty()) {
                    z = false;
                    yfVar.U = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }

    @Override // defpackage.n41
    public final void F(l41 l41Var, Runnable runnable) {
        synchronized (this.e) {
            this.f.addLast(runnable);
            if (!this.U) {
                this.U = true;
                this.d.post(this.W);
                if (!this.V) {
                    this.V = true;
                    this.c.postFrameCallback(this.W);
                }
            }
        }
    }
}
