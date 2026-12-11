package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c43 implements j43, i90 {
    public final k43 b;
    public final qc0 c;
    public final Object a = new Object();
    public boolean d = false;

    public c43(k43 k43Var, qc0 qc0Var) {
        this.b = k43Var;
        this.c = qc0Var;
        if (((m43) k43Var.getLifecycle()).d.compareTo(y33.d) >= 0) {
            qc0Var.j();
        } else {
            qc0Var.s();
        }
        k43Var.getLifecycle().a(this);
    }

    @Override // defpackage.i90
    public final ua0 a() {
        return this.c.b0;
    }

    public final List c() {
        List listUnmodifiableList;
        synchronized (this.a) {
            listUnmodifiableList = Collections.unmodifiableList(this.c.w());
        }
        return listUnmodifiableList;
    }

    public final void j() {
        synchronized (this.a) {
            try {
                if (this.d) {
                    return;
                }
                onStop(this.b);
                this.d = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void o() {
        synchronized (this.a) {
            try {
                if (this.d) {
                    this.d = false;
                    if (((m43) this.b.getLifecycle()).d.compareTo(y33.d) >= 0) {
                        onStart(this.b);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @rs3(x33.ON_DESTROY)
    public void onDestroy(k43 k43Var) {
        synchronized (this.a) {
            qc0 qc0Var = this.c;
            qc0Var.z((ArrayList) qc0Var.w());
        }
    }

    @rs3(x33.ON_PAUSE)
    public void onPause(k43 k43Var) {
        this.c.a.b(false);
    }

    @rs3(x33.ON_RESUME)
    public void onResume(k43 k43Var) {
        this.c.a.b(true);
    }

    @rs3(x33.ON_START)
    public void onStart(k43 k43Var) {
        synchronized (this.a) {
            try {
                if (!this.d) {
                    this.c.j();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @rs3(x33.ON_STOP)
    public void onStop(k43 k43Var) {
        synchronized (this.a) {
            try {
                if (!this.d) {
                    this.c.s();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
