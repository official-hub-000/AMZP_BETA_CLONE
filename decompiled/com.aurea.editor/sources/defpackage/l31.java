package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l31 implements u41 {
    public final l41 a;

    public l31(l41 l41Var) {
        this.a = l41Var;
    }

    @Override // defpackage.u41
    public final l41 k() {
        return this.a;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.a + ')';
    }
}
