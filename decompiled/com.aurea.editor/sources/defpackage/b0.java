package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class b0 implements j41 {
    public final k41 a;

    public b0(k41 k41Var) {
        this.a = k41Var;
    }

    @Override // defpackage.l41
    public final Object fold(Object obj, fd2 fd2Var) {
        return fd2Var.invoke(obj, this);
    }

    @Override // defpackage.l41
    public /* bridge */ j41 get(k41 k41Var) {
        return sx5.u(this, k41Var);
    }

    @Override // defpackage.j41
    public final k41 getKey() {
        return this.a;
    }

    @Override // defpackage.l41
    public /* bridge */ l41 minusKey(k41 k41Var) {
        return sx5.F(this, k41Var);
    }

    @Override // defpackage.l41
    public final /* bridge */ l41 plus(l41 l41Var) {
        return sx5.I(this, l41Var);
    }
}
