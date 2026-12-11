package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class sg5 {
    public final l42[] a;
    public final boolean b;
    public final int c;

    public sg5(l42[] l42VarArr, boolean z, int i) {
        this.a = l42VarArr;
        boolean z2 = false;
        if (l42VarArr != null && z) {
            z2 = true;
        }
        this.b = z2;
        this.c = i;
    }

    public static rg5 a() {
        rg5 rg5Var = new rg5();
        rg5Var.b = false;
        rg5Var.c = false;
        rg5Var.e = 0;
        return rg5Var;
    }
}
