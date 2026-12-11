package myobfuscated.K3;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class q0 extends androidx.recyclerview.widget.m {
    public boolean g;

    public q0() {
        this.a = null;
        this.b = new ArrayList();
        this.c = 120L;
        this.d = 120L;
        this.e = 250L;
        this.f = 250L;
        this.g = true;
    }

    @Override // androidx.recyclerview.widget.m
    public boolean a(androidx.recyclerview.widget.t tVar, c0 c0Var, c0 c0Var2) {
        int i = c0Var.a;
        int i2 = c0Var2.a;
        if (i != i2 || c0Var.b != c0Var2.b) {
            return l(tVar, i, c0Var.b, i2, c0Var2.b);
        }
        e(tVar);
        return false;
    }

    @Override // androidx.recyclerview.widget.m
    public boolean c(androidx.recyclerview.widget.t tVar) {
        return !this.g || tVar.isInvalid();
    }

    public abstract void j(androidx.recyclerview.widget.t tVar);

    public abstract boolean k(androidx.recyclerview.widget.t tVar, androidx.recyclerview.widget.t tVar2, int i, int i2, int i3, int i4);

    public abstract boolean l(androidx.recyclerview.widget.t tVar, int i, int i2, int i3, int i4);

    public abstract boolean m(androidx.recyclerview.widget.t tVar);
}
