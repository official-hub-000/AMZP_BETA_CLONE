package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class qk4 extends ty {
    public qk4(n31 n31Var) {
        super(n31Var);
        if (n31Var == null || n31Var.getContext() == iy1.a) {
            return;
        }
        z52.o("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.n31
    public final l41 getContext() {
        return iy1.a;
    }
}
