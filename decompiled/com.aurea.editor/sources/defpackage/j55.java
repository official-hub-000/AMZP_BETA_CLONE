package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j55 implements n31, w41 {
    public final n31 a;
    public final l41 b;

    public j55(n31 n31Var, l41 l41Var) {
        this.a = n31Var;
        this.b = l41Var;
    }

    @Override // defpackage.w41
    public final w41 getCallerFrame() {
        n31 n31Var = this.a;
        if (n31Var instanceof w41) {
            return (w41) n31Var;
        }
        return null;
    }

    @Override // defpackage.n31
    public final l41 getContext() {
        return this.b;
    }

    @Override // defpackage.n31
    public final void resumeWith(Object obj) {
        this.a.resumeWith(obj);
    }
}
