package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class g93 extends i93 implements Iterator, ou2 {
    public final /* synthetic */ int e;

    public g93(j93 j93Var, int i) {
        this.e = i;
        j93Var.getClass();
        this.d = j93Var;
        this.b = -1;
        this.c = j93Var.T;
        d();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.e) {
            case 0:
                c();
                int i = this.a;
                j93 j93Var = (j93) this.d;
                if (i >= j93Var.f) {
                    z52.a();
                    return null;
                }
                this.a = i + 1;
                this.b = i;
                h93 h93Var = new h93(j93Var, i);
                d();
                return h93Var;
            case 1:
                c();
                int i2 = this.a;
                j93 j93Var2 = (j93) this.d;
                if (i2 >= j93Var2.f) {
                    z52.a();
                    return null;
                }
                this.a = i2 + 1;
                this.b = i2;
                Object obj = j93Var2.a[i2];
                d();
                return obj;
            default:
                c();
                int i3 = this.a;
                j93 j93Var3 = (j93) this.d;
                if (i3 >= j93Var3.f) {
                    z52.a();
                    return null;
                }
                this.a = i3 + 1;
                this.b = i3;
                Object[] objArr = j93Var3.b;
                objArr.getClass();
                Object obj2 = objArr[this.b];
                d();
                return obj2;
        }
    }
}
