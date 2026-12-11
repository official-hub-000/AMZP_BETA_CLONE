package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class rk4 extends qk4 implements pd2 {
    public final int a;

    public rk4(n31 n31Var) {
        super(n31Var);
        this.a = 2;
    }

    @Override // defpackage.pd2
    public final int getArity() {
        return this.a;
    }

    @Override // defpackage.ty
    public final String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        ji4.a.getClass();
        return ki4.a(this);
    }
}
