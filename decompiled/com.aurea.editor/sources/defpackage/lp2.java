package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lp2 extends h0 {
    public final m0 a;
    public final int b;
    public final int c;

    public lp2(m0 m0Var, int i, int i2) {
        this.a = m0Var;
        this.b = i;
        ra1.M(i, i2, m0Var.size());
        this.c = i2 - i;
    }

    @Override // defpackage.x
    public final int a() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ra1.K(i, this.c);
        return this.a.get(this.b + i);
    }

    @Override // defpackage.h0, java.util.List
    public final List subList(int i, int i2) {
        ra1.M(i, i2, this.c);
        int i3 = this.b;
        return new lp2(this.a, i + i3, i3 + i2);
    }
}
