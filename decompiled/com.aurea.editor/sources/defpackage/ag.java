package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ag implements vj3 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public ag(vj3 vj3Var) {
        this.a = 1;
        this.b = vj3Var;
        this.c = new k52(2);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    @Override // defpackage.vj3
    public final Object E(rc2 rc2Var, n31 n31Var) {
        g04 g04Var;
        boolean z;
        Object objR;
        switch (this.a) {
            case 0:
                yf yfVar = (yf) this.c;
                dd0 dd0Var = new dd0(1, rs2.c0(n31Var));
                dd0Var.s();
                zf zfVar = new zf(dd0Var, this, rc2Var);
                if (rs2.G(yfVar.c, (Choreographer) this.b)) {
                    synchronized (yfVar.e) {
                        yfVar.S.add(zfVar);
                        if (!yfVar.V) {
                            yfVar.V = true;
                            yfVar.c.postFrameCallback(yfVar.W);
                        }
                        break;
                    }
                    dd0Var.u(new vb(5, yfVar, zfVar));
                } else {
                    ((Choreographer) this.b).postFrameCallback(zfVar);
                    dd0Var.u(new vb(6, this, zfVar));
                }
                return dd0Var.r();
            default:
                if (n31Var instanceof g04) {
                    g04Var = (g04) n31Var;
                    int i = g04Var.d;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        g04Var.d = i - Integer.MIN_VALUE;
                    } else {
                        g04Var = new g04(this, n31Var);
                    }
                } else {
                    g04Var = new g04(this, n31Var);
                }
                Object obj = g04Var.b;
                v41 v41Var = v41.a;
                int i2 = g04Var.d;
                if (i2 == 0) {
                    or3.x(obj);
                    k52 k52Var = (k52) this.c;
                    g04Var.a = rc2Var;
                    g04Var.d = 1;
                    synchronized (k52Var.a) {
                        z = k52Var.b;
                    }
                    if (z) {
                        objR = vy5.a;
                    } else {
                        dd0 dd0Var2 = new dd0(1, rs2.c0(g04Var));
                        dd0Var2.s();
                        synchronized (k52Var.a) {
                            ((ArrayList) k52Var.c).add(dd0Var2);
                        }
                        dd0Var2.u(new m91(13, k52Var, dd0Var2));
                        objR = dd0Var2.r();
                        if (objR != v41Var) {
                            objR = vy5.a;
                        }
                    }
                    if (objR != v41Var) {
                    }
                    return v41Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        or3.x(obj);
                        return obj;
                    }
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                rc2Var = g04Var.a;
                or3.x(obj);
                vj3 vj3Var = (vj3) this.b;
                g04Var.a = null;
                g04Var.d = 2;
                Object objE = vj3Var.E(rc2Var, g04Var);
                if (objE != v41Var) {
                    return objE;
                }
                return v41Var;
        }
    }

    @Override // defpackage.l41
    public final Object fold(Object obj, fd2 fd2Var) {
        switch (this.a) {
            case 0:
                break;
        }
        return fd2Var.invoke(obj, this);
    }

    @Override // defpackage.l41
    public final j41 get(k41 k41Var) {
        switch (this.a) {
            case 0:
                break;
        }
        return sx5.u(this, k41Var);
    }

    @Override // defpackage.l41
    public final l41 minusKey(k41 k41Var) {
        switch (this.a) {
            case 0:
                break;
        }
        return sx5.F(this, k41Var);
    }

    @Override // defpackage.l41
    public final l41 plus(l41 l41Var) {
        switch (this.a) {
            case 0:
                break;
        }
        return sx5.I(this, l41Var);
    }

    public ag(Choreographer choreographer, yf yfVar) {
        this.a = 0;
        this.b = choreographer;
        this.c = yfVar;
    }
}
