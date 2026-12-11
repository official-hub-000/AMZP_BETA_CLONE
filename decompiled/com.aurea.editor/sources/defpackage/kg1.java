package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kg1 implements l41 {
    public final /* synthetic */ l41 a;
    public final Throwable b;

    public kg1(l41 l41Var, Throwable th) {
        this.a = l41Var;
        this.b = th;
    }

    @Override // defpackage.l41
    public final Object fold(Object obj, fd2 fd2Var) {
        return this.a.fold(obj, fd2Var);
    }

    @Override // defpackage.l41
    public final j41 get(k41 k41Var) {
        return this.a.get(k41Var);
    }

    @Override // defpackage.l41
    public final l41 minusKey(k41 k41Var) {
        return this.a.minusKey(k41Var);
    }

    @Override // defpackage.l41
    public final l41 plus(l41 l41Var) {
        return this.a.plus(l41Var);
    }
}
