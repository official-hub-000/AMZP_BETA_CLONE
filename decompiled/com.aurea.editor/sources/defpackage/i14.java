package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i14 extends i0 {
    public final g14 c;
    public int d;
    public gx5 e;
    public int f;

    public i14(g14 g14Var, int i) {
        super(i, g14Var.T);
        this.c = g14Var;
        this.d = g14Var.f();
        this.f = -1;
        c();
    }

    public final void a() {
        if (this.d == this.c.f()) {
            return;
        }
        mm.f();
    }

    @Override // defpackage.i0, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.a;
        g14 g14Var = this.c;
        g14Var.add(i, obj);
        this.a++;
        this.b = g14Var.a();
        this.d = g14Var.f();
        this.f = -1;
        c();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void c() {
        g14 g14Var = this.c;
        Object[] objArr = g14Var.f;
        if (objArr == null) {
            this.e = null;
            return;
        }
        int i = (g14Var.T - 1) & (-32);
        int i2 = this.a;
        if (i2 > i) {
            i2 = i;
        }
        int i3 = (g14Var.d / 5) + 1;
        gx5 gx5Var = this.e;
        if (gx5Var == null) {
            this.e = new gx5(objArr, i2, i, i3);
            return;
        }
        gx5Var.a = i2;
        gx5Var.b = i;
        gx5Var.c = i3;
        if (gx5Var.d.length < i3) {
            gx5Var.d = new Object[i3];
        }
        gx5Var.d[0] = objArr;
        ?? r0 = i2 == i ? 1 : 0;
        gx5Var.e = r0;
        gx5Var.c(i2 - r0, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            z52.a();
            return null;
        }
        int i = this.a;
        this.f = i;
        gx5 gx5Var = this.e;
        g14 g14Var = this.c;
        if (gx5Var == null) {
            Object[] objArr = g14Var.S;
            this.a = i + 1;
            return objArr[i];
        }
        if (gx5Var.hasNext()) {
            this.a++;
            return gx5Var.next();
        }
        Object[] objArr2 = g14Var.S;
        int i2 = this.a;
        this.a = i2 + 1;
        return objArr2[i2 - gx5Var.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            z52.a();
            return null;
        }
        int i = this.a;
        this.f = i - 1;
        gx5 gx5Var = this.e;
        g14 g14Var = this.c;
        if (gx5Var == null) {
            Object[] objArr = g14Var.S;
            int i2 = i - 1;
            this.a = i2;
            return objArr[i2];
        }
        int i3 = gx5Var.b;
        if (i <= i3) {
            this.a = i - 1;
            return gx5Var.previous();
        }
        Object[] objArr2 = g14Var.S;
        int i4 = i - 1;
        this.a = i4;
        return objArr2[i4 - i3];
    }

    @Override // defpackage.i0, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.f;
        if (i == -1) {
            mm.o();
            return;
        }
        g14 g14Var = this.c;
        g14Var.c(i);
        int i2 = this.f;
        if (i2 < this.a) {
            this.a = i2;
        }
        this.b = g14Var.a();
        this.d = g14Var.f();
        this.f = -1;
        c();
    }

    @Override // defpackage.i0, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.f;
        if (i == -1) {
            mm.o();
            return;
        }
        g14 g14Var = this.c;
        g14Var.set(i, obj);
        this.d = g14Var.f();
        c();
    }
}
