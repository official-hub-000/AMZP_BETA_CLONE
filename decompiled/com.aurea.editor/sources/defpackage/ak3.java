package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ak3 implements zj3 {
    public final ny3 a = new ny3(1.0f);

    @Override // defpackage.l41
    public final Object fold(Object obj, fd2 fd2Var) {
        return fd2Var.invoke(obj, this);
    }

    @Override // defpackage.l41
    public final j41 get(k41 k41Var) {
        return sx5.u(this, k41Var);
    }

    @Override // defpackage.l41
    public final l41 minusKey(k41 k41Var) {
        return sx5.F(this, k41Var);
    }

    @Override // defpackage.l41
    public final l41 plus(l41 l41Var) {
        return sx5.I(this, l41Var);
    }

    @Override // defpackage.zj3
    public final float y() {
        return this.a.h();
    }
}
