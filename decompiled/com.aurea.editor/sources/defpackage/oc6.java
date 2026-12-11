package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oc6 extends Exception {
    public final g11 a;

    public oc6(g11 g11Var) {
        ql3.p("ResolvableConnectionException can only be created with a connection result containing a resolution.", (g11Var.b == 0 || g11Var.c == null) ? false : true);
        this.a = g11Var;
    }
}
