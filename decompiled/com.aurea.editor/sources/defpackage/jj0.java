package defpackage;

import android.view.KeyEvent;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class jj0 extends w {
    public u44 w0;

    @Override // defpackage.w, defpackage.x44
    public final void Q(n44 n44Var, o44 o44Var, long j) {
        super.Q(n44Var, o44Var, j);
        n31 n31Var = null;
        int i = 0;
        if (o44Var != o44.b) {
            if (o44Var != o44.c || this.w0 == null) {
                return;
            }
            List list = n44Var.a;
            int size = list.size();
            while (i < size) {
                u44 u44Var = (u44) list.get(i);
                if (u44Var.f() && u44Var != this.w0) {
                    this.w0 = null;
                    b1();
                    return;
                }
                i++;
            }
            return;
        }
        u44 u44Var2 = this.w0;
        int i2 = 1;
        if (u44Var2 == null) {
            if (ng5.f(n44Var, true, false)) {
                u44 u44Var3 = (u44) n44Var.a.get(0);
                u44Var3.a();
                this.w0 = u44Var3;
                if (this.h0) {
                    long j2 = u44Var3.c;
                    om3 om3Var = this.c0;
                    if (om3Var != null) {
                        r74 r74Var = new r74(j2);
                        if (Z0()) {
                            this.t0 = c93.Y(I0(), null, new t(om3Var, r74Var, this, n31Var, 0), 3);
                            return;
                        } else {
                            this.n0 = r74Var;
                            c93.Y(I0(), null, new s(om3Var, r74Var, null), 3);
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            return;
        }
        List list2 = n44Var.a;
        int size2 = list2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            if (!cj3.N((u44) list2.get(i3))) {
                long jK0 = rb.R(this).j0.k0(((h36) rb.y(this, s01.s)).g());
                float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (jK0 >> 32)) - ((int) (j >> 32))) / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jK0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
                int size3 = list2.size();
                while (i < size3) {
                    u44 u44Var4 = (u44) list2.get(i);
                    if (u44Var4.f() || cj3.R(u44Var4, j, jFloatToRawIntBits)) {
                        this.w0 = null;
                        b1();
                        return;
                    }
                    i++;
                }
                return;
            }
        }
        ((u44) list2.get(0)).a();
        if (this.h0) {
            long j3 = u44Var2.c;
            om3 om3Var2 = this.c0;
            if (om3Var2 != null) {
                j65 j65Var = this.t0;
                if (j65Var == null || !j65Var.isActive()) {
                    r74 r74Var2 = this.n0;
                    if (r74Var2 != null) {
                        c93.Y(I0(), null, new s(r74Var2, om3Var2, n31Var, i2), 3);
                    }
                } else {
                    c93.Y(I0(), null, new q(this, j3, om3Var2, (n31) null, 1), 3);
                }
                this.n0 = null;
            }
            this.i0.invoke();
        }
        this.w0 = null;
    }

    @Override // defpackage.w
    public final le5 Y0() {
        return null;
    }

    @Override // defpackage.w
    public final boolean e1(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.w
    public final void f1(KeyEvent keyEvent) {
        this.i0.invoke();
    }

    @Override // defpackage.w, defpackage.x44
    public final void q0() {
        super.q0();
        if (this.w0 != null) {
            this.w0 = null;
            b1();
        }
    }
}
