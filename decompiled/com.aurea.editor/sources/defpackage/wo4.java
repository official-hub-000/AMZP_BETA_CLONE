package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class wo4 extends xo4 implements Iterator {
    public vo4 a;
    public boolean b = true;
    public final /* synthetic */ yo4 c;

    public wo4(yo4 yo4Var) {
        this.c = yo4Var;
    }

    @Override // defpackage.xo4
    public final void a(vo4 vo4Var) {
        vo4 vo4Var2 = this.a;
        if (vo4Var == vo4Var2) {
            vo4 vo4Var3 = vo4Var2.d;
            this.a = vo4Var3;
            this.b = vo4Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b) {
            return this.c.a != null;
        }
        vo4 vo4Var = this.a;
        return (vo4Var == null || vo4Var.c == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b) {
            this.b = false;
            this.a = this.c.a;
        } else {
            vo4 vo4Var = this.a;
            this.a = vo4Var != null ? vo4Var.c : null;
        }
        return this.a;
    }
}
