package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class d14 extends x {
    public final u04 a;

    public d14(u04 u04Var) {
        this.a = u04Var;
    }

    @Override // defpackage.x
    public final int a() {
        u04 u04Var = this.a;
        u04Var.getClass();
        return u04Var.b;
    }

    @Override // defpackage.x, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.a.containsValue(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        hx5 hx5Var = this.a.a;
        ix5[] ix5VarArr = new ix5[8];
        for (int i = 0; i < 8; i++) {
            ix5VarArr[i] = new jx5(2);
        }
        return new c14(hx5Var, ix5VarArr);
    }
}
