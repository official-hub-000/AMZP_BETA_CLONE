package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class bz5 implements iz2, Serializable {
    public pc2 a;
    public Object b;

    @Override // defpackage.iz2
    public final Object getValue() {
        if (this.b == jj2.n0) {
            pc2 pc2Var = this.a;
            pc2Var.getClass();
            this.b = pc2Var.invoke();
            this.a = null;
        }
        return this.b;
    }

    public final String toString() {
        return this.b != jj2.n0 ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
