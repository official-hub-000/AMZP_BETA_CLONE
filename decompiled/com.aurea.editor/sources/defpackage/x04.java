package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class x04 extends v04 {
    public int S;
    public final w04 d;
    public Object e;
    public boolean f;

    public x04(w04 w04Var, ix5[] ix5VarArr) {
        super(w04Var.c, ix5VarArr);
        this.d = w04Var;
        this.S = w04Var.e;
    }

    public final void d(int i, hx5 hx5Var, Object obj, int i2) {
        int i3 = i2 * 5;
        ix5[] ix5VarArr = this.a;
        if (i3 <= 30) {
            int iS = 1 << wj3.s(i, i3);
            if (hx5Var.h(iS)) {
                ix5VarArr[i2].a(hx5Var.d, Integer.bitCount(hx5Var.a) * 2, hx5Var.f(iS));
                this.b = i2;
                return;
            } else {
                int iT = hx5Var.t(iS);
                hx5 hx5VarS = hx5Var.s(iT);
                ix5VarArr[i2].a(hx5Var.d, Integer.bitCount(hx5Var.a) * 2, iT);
                d(i, hx5VarS, obj, i2 + 1);
                return;
            }
        }
        ix5 ix5Var = ix5VarArr[i2];
        Object[] objArr = hx5Var.d;
        ix5Var.a(objArr, objArr.length, 0);
        while (true) {
            ix5 ix5Var2 = ix5VarArr[i2];
            if (rs2.G(ix5Var2.a[ix5Var2.c], obj)) {
                this.b = i2;
                return;
            } else {
                ix5VarArr[i2].c += 2;
            }
        }
    }

    @Override // defpackage.v04, java.util.Iterator
    public final Object next() {
        if (this.d.e != this.S) {
            mm.f();
            return null;
        }
        if (!this.c) {
            z52.a();
            return null;
        }
        ix5 ix5Var = this.a[this.b];
        this.e = ix5Var.a[ix5Var.c];
        this.f = true;
        return super.next();
    }

    @Override // defpackage.v04, java.util.Iterator
    public final void remove() {
        if (!this.f) {
            mm.o();
            return;
        }
        boolean z = this.c;
        w04 w04Var = this.d;
        if (!z) {
            sx5.g(w04Var).remove(this.e);
        } else {
            if (!z) {
                z52.a();
                return;
            }
            ix5 ix5Var = this.a[this.b];
            Object obj = ix5Var.a[ix5Var.c];
            sx5.g(w04Var).remove(this.e);
            d(obj != null ? obj.hashCode() : 0, w04Var.c, obj, 0);
        }
        this.e = null;
        this.f = false;
        this.S = w04Var.e;
    }
}
