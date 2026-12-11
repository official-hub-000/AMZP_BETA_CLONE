package defpackage;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final class ej4 implements Choreographer.FrameCallback {
    public final /* synthetic */ fj4 a;

    public ej4(fj4 fj4Var) {
        this.a = fj4Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        fj4 fj4Var = this.a;
        if (fj4Var.b) {
            long j2 = fj4Var.d;
            if (j2 != 0) {
                float f = (j - j2) / 1000000.0f;
                float f2 = fj4Var.f;
                if (f2 != 0.0f) {
                    f = (f * 0.1f) + (f2 * 0.9f);
                }
                fj4Var.f = f;
            }
            fj4Var.d = j;
            fj4Var.c = true;
            try {
                fj4Var.a.invoke(Long.valueOf(j));
                fj4Var.c = false;
                if (fj4Var.b) {
                    long j3 = fj4Var.e;
                    if (j3 <= 0) {
                        dj4.f(this, 0L);
                    } else {
                        fj4Var.d = 0L;
                        dj4.f(this, j3);
                    }
                }
            } catch (Throwable th) {
                fj4Var.c = false;
                throw th;
            }
        }
    }
}
