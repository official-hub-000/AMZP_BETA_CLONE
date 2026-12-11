package defpackage;

import android.util.Log;
import com.google.ar.core.Session;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hh4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ih4 b;

    public /* synthetic */ hh4(ih4 ih4Var, int i) {
        this.a = i;
        this.b = ih4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        ih4 ih4Var = this.b;
        switch (i) {
            case 0:
                ih4Var.y.set(false);
                oh4 oh4Var = ih4Var.x;
                if (!ih4Var.h && ih4Var.i && oh4Var != null) {
                    ih4Var.c.invoke(oh4Var);
                    break;
                }
                break;
            case 1:
                ih4Var.f.removeCallbacks(ih4Var.A);
                if (ih4Var.p) {
                    try {
                        Session session = ih4Var.o;
                        if (session != null) {
                            session.pause();
                        }
                    } catch (Exception e) {
                        Log.w("AureaRealCamera", "AR pause: ".concat(e.getClass().getSimpleName()));
                    }
                    ih4Var.p = false;
                }
                break;
            default:
                ih4Var.f.removeCallbacks(ih4Var.A);
                ih4Var.c();
                ih4Var.e.quitSafely();
                break;
        }
    }
}
