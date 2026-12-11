package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class fe5 extends o31 implements pd2 {
    private final int arity;

    public fe5(int i, n31 n31Var) {
        super(n31Var);
        this.arity = i;
    }

    @Override // defpackage.pd2
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.ty
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        ji4.a.getClass();
        return ki4.a(this);
    }
}
