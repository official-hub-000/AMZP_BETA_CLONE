package defpackage;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zn2 implements wa2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zn2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.wa2
    public final void b(xa2 xa2Var) {
        wa2 wa2Var;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                bo2 bo2Var = (bo2) ((WeakReference) ((ao2) obj).e).get();
                if (bo2Var != null) {
                    bo2Var.f0.execute(new pa(bo2Var, 25));
                    return;
                }
                return;
            default:
                xg0 xg0Var = (xg0) obj;
                synchronized (xg0Var.c) {
                    try {
                        int i2 = xg0Var.a - 1;
                        xg0Var.a = i2;
                        if (xg0Var.b && i2 == 0) {
                            xg0Var.close();
                        }
                        wa2Var = (wa2) xg0Var.f;
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (wa2Var != null) {
                    wa2Var.b(xa2Var);
                    return;
                }
                return;
        }
    }
}
