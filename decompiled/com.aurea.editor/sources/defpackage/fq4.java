package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fq4 implements cq4 {
    public final /* synthetic */ fd2 a;
    public final /* synthetic */ rc2 b;

    public fq4(fd2 fd2Var, rc2 rc2Var) {
        this.a = fd2Var;
        this.b = rc2Var;
    }

    @Override // defpackage.cq4
    public final Object c(Object obj) {
        return this.b.invoke(obj);
    }

    @Override // defpackage.cq4
    public final Object e(fp4 fp4Var, Object obj) {
        return this.a.invoke(fp4Var, obj);
    }
}
