package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class ze5 implements iz2, Serializable {
    public pc2 a;
    public volatile Object b;
    public final Object c;

    public ze5(pc2 pc2Var) {
        pc2Var.getClass();
        this.a = pc2Var;
        this.b = jj2.n0;
        this.c = this;
    }

    @Override // defpackage.iz2
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.b;
        jj2 jj2Var = jj2.n0;
        if (obj != jj2Var) {
            return obj;
        }
        synchronized (this.c) {
            objInvoke = this.b;
            if (objInvoke == jj2Var) {
                pc2 pc2Var = this.a;
                pc2Var.getClass();
                objInvoke = pc2Var.invoke();
                this.b = objInvoke;
                this.a = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return this.b != jj2.n0 ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
