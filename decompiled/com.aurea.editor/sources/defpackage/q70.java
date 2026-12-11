package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q70 {
    public Object a;
    public t70 b;
    public ek4 c;
    public boolean d;

    public final boolean a(Object obj) {
        this.d = true;
        t70 t70Var = this.b;
        boolean z = t70Var != null && t70Var.b.i(obj);
        if (z) {
            this.a = null;
            this.b = null;
            this.c = null;
        }
        return z;
    }

    public final boolean b(Throwable th) {
        this.d = true;
        t70 t70Var = this.b;
        boolean z = t70Var != null && t70Var.b.j(th);
        if (z) {
            this.a = null;
            this.b = null;
            this.c = null;
        }
        return z;
    }

    public final void finalize() {
        ek4 ek4Var;
        t70 t70Var = this.b;
        if (t70Var != null && !t70Var.b.isDone()) {
            t70Var.a(new p0("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.a, 1));
        }
        if (this.d || (ek4Var = this.c) == null) {
            return;
        }
        ek4Var.i(null);
    }
}
