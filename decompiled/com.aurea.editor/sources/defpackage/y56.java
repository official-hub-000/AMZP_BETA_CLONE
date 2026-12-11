package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class y56 extends x56 {
    public cr2 o;
    public cr2 p;
    public cr2 q;

    public y56(g66 g66Var, WindowInsets windowInsets) {
        super(g66Var, windowInsets);
        this.o = null;
        this.p = null;
        this.q = null;
    }

    @Override // defpackage.c66
    public cr2 i() {
        if (this.p == null) {
            this.p = cr2.c(this.c.getMandatorySystemGestureInsets());
        }
        return this.p;
    }

    @Override // defpackage.c66
    public cr2 k() {
        if (this.o == null) {
            this.o = cr2.c(this.c.getSystemGestureInsets());
        }
        return this.o;
    }

    @Override // defpackage.c66
    public cr2 m() {
        if (this.q == null) {
            this.q = cr2.c(this.c.getTappableElementInsets());
        }
        return this.q;
    }

    @Override // defpackage.v56, defpackage.c66
    public g66 n(int i, int i2, int i3, int i4) {
        return g66.c(this.c.inset(i, i2, i3, i4), null);
    }

    @Override // defpackage.w56, defpackage.c66
    public void u(cr2 cr2Var) {
    }

    public y56(g66 g66Var, y56 y56Var) {
        super(g66Var, y56Var);
        this.o = null;
        this.p = null;
        this.q = null;
    }
}
