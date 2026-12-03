package Pj0;

import Hh.C;
import com.facebook.common.references.SharedReference;

/* JADX INFO: loaded from: classes.dex */
public class n extends j {
    private n(SharedReference sharedReference, j.w6 w6Var, Throwable th) {
        super(sharedReference, w6Var, th);
    }

    n(Object obj, fuX fux, j.w6 w6Var, Throwable th) {
        super(obj, fux, w6Var, th, true);
    }

    protected void finalize() throws Throwable {
        try {
            synchronized (this) {
                if (this.f11532n) {
                    super.finalize();
                    return;
                }
                Object objJ2 = this.f11533t.J2();
                Dzy.j.ViF("DefaultCloseableReference", "Finalized without closing: %x %x (type = %s)", Integer.valueOf(System.identityHashCode(this)), Integer.valueOf(System.identityHashCode(this.f11533t)), objJ2 == null ? null : objJ2.getClass().getName());
                j.w6 w6Var = this.f11531O;
                if (w6Var != null) {
                    w6Var.n(this.f11533t, this.J2);
                }
                close();
                super.finalize();
            }
        } catch (Throwable th) {
            super.finalize();
            throw th;
        }
    }

    @Override // Pj0.j
    /* JADX INFO: renamed from: rl */
    public j clone() {
        C.xMQ(isValid());
        return new n(this.f11533t, this.f11531O, this.J2 != null ? new Throwable() : null);
    }
}
