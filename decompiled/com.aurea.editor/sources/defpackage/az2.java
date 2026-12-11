package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class az2 implements ec5 {
    public ey2 a = ey2.b;
    public float b;
    public float c;
    public final /* synthetic */ fz2 d;

    public az2(fz2 fz2Var) {
        this.d = fz2Var;
    }

    @Override // defpackage.pc3
    public final oc3 W(int i, int i2, Map map, rc2 rc2Var, rc2 rc2Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            kq2.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new zy2(i, i2, map, rc2Var, this, this.d, rc2Var2);
    }

    @Override // defpackage.qd1
    public final float b() {
        return this.b;
    }

    @Override // defpackage.ks2
    public final ey2 getLayoutDirection() {
        return this.a;
    }

    @Override // defpackage.ec5
    public final List h0(Object obj, fd2 fd2Var) {
        fz2 fz2Var = this.d;
        fz2Var.e();
        sy2 sy2Var = fz2Var.a;
        oy2 oy2Var = sy2Var.r0.d;
        oy2 oy2Var2 = oy2.c;
        oy2 oy2Var3 = oy2.a;
        if (oy2Var != oy2Var3 && oy2Var != oy2Var2 && oy2Var != oy2.b && oy2Var != oy2.d) {
            kq2.b("subcompose can only be used inside the measure or layout blocks");
        }
        hn3 hn3Var = fz2Var.S;
        Object objG = hn3Var.g(obj);
        if (objG == null) {
            objG = (sy2) fz2Var.V.k(obj);
            if (objG != null) {
                if (fz2Var.a0 <= 0) {
                    kq2.b("Check failed.");
                }
                fz2Var.a0--;
            } else {
                objG = fz2Var.i(obj);
                if (objG == null) {
                    int i = fz2Var.d;
                    sy2 sy2Var2 = new sy2(2);
                    sy2Var.b0 = true;
                    sy2Var.A(i, sy2Var2);
                    sy2Var.b0 = false;
                    objG = sy2Var2;
                }
            }
            hn3Var.m(obj, objG);
        }
        sy2 sy2Var3 = (sy2) objG;
        if (hk0.j0(fz2Var.d, sy2Var.o()) != sy2Var3) {
            int i2 = ((rn3) ((xm3) sy2Var.o()).b).i(sy2Var3);
            if (i2 < fz2Var.d) {
                kq2.a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i3 = fz2Var.d;
            if (i3 != i2) {
                sy2Var.b0 = true;
                sy2Var.M(i2, i3, 1);
                sy2Var.b0 = false;
            }
        }
        fz2Var.d++;
        fz2Var.h(sy2Var3, obj, false, fd2Var);
        return (oy2Var == oy2Var3 || oy2Var == oy2Var2) ? sy2Var3.m() : sy2Var3.l();
    }

    @Override // defpackage.qd1
    public final float q() {
        return this.c;
    }

    @Override // defpackage.ks2
    public final boolean x() {
        oy2 oy2Var = this.d.a.r0.d;
        return oy2Var == oy2.d || oy2Var == oy2.b;
    }
}
