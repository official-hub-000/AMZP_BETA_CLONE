package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class uo4 extends xo4 implements Iterator {
    public vo4 a;
    public vo4 b;
    public final /* synthetic */ int c;

    public uo4(vo4 vo4Var, vo4 vo4Var2, int i) {
        this.c = i;
        this.a = vo4Var2;
        this.b = vo4Var;
    }

    @Override // defpackage.xo4
    public final void a(vo4 vo4Var) {
        vo4 vo4Var2;
        vo4 vo4VarB = null;
        if (this.a == vo4Var && vo4Var == this.b) {
            this.b = null;
            this.a = null;
        }
        vo4 vo4Var3 = this.a;
        if (vo4Var3 == vo4Var) {
            switch (this.c) {
                case 0:
                    vo4Var2 = vo4Var3.d;
                    break;
                default:
                    vo4Var2 = vo4Var3.c;
                    break;
            }
            this.a = vo4Var2;
        }
        vo4 vo4Var4 = this.b;
        if (vo4Var4 == vo4Var) {
            vo4 vo4Var5 = this.a;
            if (vo4Var4 != vo4Var5 && vo4Var5 != null) {
                vo4VarB = b(vo4Var4);
            }
            this.b = vo4VarB;
        }
    }

    public final vo4 b(vo4 vo4Var) {
        switch (this.c) {
            case 0:
                return vo4Var.c;
            default:
                return vo4Var.d;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        vo4 vo4Var = this.b;
        vo4 vo4Var2 = this.a;
        this.b = (vo4Var == vo4Var2 || vo4Var2 == null) ? null : b(vo4Var);
        return vo4Var;
    }
}
