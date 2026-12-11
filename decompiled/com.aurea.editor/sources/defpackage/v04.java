package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class v04 implements Iterator, ou2 {
    public final ix5[] a;
    public int b;
    public boolean c = true;

    public v04(hx5 hx5Var, ix5[] ix5VarArr) {
        this.a = ix5VarArr;
        ix5VarArr[0].a(hx5Var.d, Integer.bitCount(hx5Var.a) * 2, 0);
        this.b = 0;
        a();
    }

    public final void a() {
        int i = this.b;
        ix5[] ix5VarArr = this.a;
        ix5 ix5Var = ix5VarArr[i];
        if (ix5Var.c < ix5Var.b) {
            return;
        }
        while (-1 < i) {
            int iC = c(i);
            if (iC == -1) {
                ix5 ix5Var2 = ix5VarArr[i];
                int i2 = ix5Var2.c;
                Object[] objArr = ix5Var2.a;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    ix5Var2.c = i2 + 1;
                    iC = c(i);
                }
            }
            if (iC != -1) {
                this.b = iC;
                return;
            }
            if (i > 0) {
                ix5 ix5Var3 = ix5VarArr[i - 1];
                int i3 = ix5Var3.c;
                int length2 = ix5Var3.a.length;
                ix5Var3.c = i3 + 1;
            }
            ix5VarArr[i].a(hx5.e.d, 0, 0);
            i--;
        }
        this.c = false;
    }

    public final int c(int i) {
        ix5[] ix5VarArr = this.a;
        ix5 ix5Var = ix5VarArr[i];
        int i2 = ix5Var.c;
        if (i2 < ix5Var.b) {
            return i;
        }
        Object[] objArr = ix5Var.a;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        obj.getClass();
        hx5 hx5Var = (hx5) obj;
        if (i == 6) {
            ix5 ix5Var2 = ix5VarArr[i + 1];
            Object[] objArr2 = hx5Var.d;
            ix5Var2.a(objArr2, objArr2.length, 0);
        } else {
            ix5VarArr[i + 1].a(hx5Var.d, Integer.bitCount(hx5Var.a) * 2, 0);
        }
        return c(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.c) {
            z52.a();
            return null;
        }
        Object next = this.a[this.b].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
