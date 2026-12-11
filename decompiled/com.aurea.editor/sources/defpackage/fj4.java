package defpackage;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final class fj4 {
    public final cn1 a;
    public boolean b;
    public boolean c;
    public long d;
    public long e;
    public float f;
    public final ej4 g = new ej4(this);

    public fj4(cn1 cn1Var) {
        this.a = cn1Var;
    }

    public final void a() {
        if (!this.b || this.e == 0) {
            return;
        }
        this.e = 0L;
        if (this.c) {
            return;
        }
        Choreographer choreographer = Choreographer.getInstance();
        ej4 ej4Var = this.g;
        choreographer.removeFrameCallback(ej4Var);
        dj4.f(ej4Var, 0L);
    }
}
