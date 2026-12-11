package defpackage;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nc0 implements s11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ nc0(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.s11
    public final void accept(Object obj) {
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ((Surface) obj3).release();
                ((SurfaceTexture) obj2).release();
                break;
            case 1:
                hc1 hc1Var = (hc1) obj3;
                qd5 qd5Var = (qd5) obj2;
                qd5Var.close();
                Surface surface = (Surface) hc1Var.h.remove(qd5Var);
                if (surface != null) {
                    vs3 vs3Var = hc1Var.a;
                    qe2.d((AtomicBoolean) vs3Var.c, true);
                    qe2.c((Thread) vs3Var.e);
                    vs3Var.n(surface, true);
                }
                break;
            default:
                aj1 aj1Var = (aj1) obj3;
                qd5 qd5Var2 = (qd5) obj2;
                qd5Var2.close();
                Surface surface2 = (Surface) aj1Var.h.remove(qd5Var2);
                if (surface2 != null) {
                    yi1 yi1Var = aj1Var.a;
                    qe2.d((AtomicBoolean) yi1Var.c, true);
                    qe2.c((Thread) yi1Var.e);
                    yi1Var.n(surface2, true);
                }
                break;
        }
    }
}
