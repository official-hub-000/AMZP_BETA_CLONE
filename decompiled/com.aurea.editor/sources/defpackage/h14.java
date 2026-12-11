package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h14 extends i0 {
    public final Object[] c;
    public final gx5 d;

    public h14(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        super(i, i2);
        this.c = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.d = new gx5(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            z52.a();
            return null;
        }
        gx5 gx5Var = this.d;
        if (gx5Var.hasNext()) {
            this.a++;
            return gx5Var.next();
        }
        int i = this.a;
        this.a = i + 1;
        return this.c[i - gx5Var.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            z52.a();
            return null;
        }
        int i = this.a;
        gx5 gx5Var = this.d;
        int i2 = gx5Var.b;
        if (i <= i2) {
            this.a = i - 1;
            return gx5Var.previous();
        }
        int i3 = i - 1;
        this.a = i3;
        return this.c[i3 - i2];
    }
}
