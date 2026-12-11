package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public abstract class cw2 implements pd2, Serializable {
    private final int arity;

    public cw2(int i) {
        this.arity = i;
    }

    @Override // defpackage.pd2
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        ji4.a.getClass();
        return ki4.a(this);
    }
}
