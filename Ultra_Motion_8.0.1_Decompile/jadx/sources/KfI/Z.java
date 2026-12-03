package KfI;

/* JADX INFO: loaded from: classes.dex */
public final class Z implements ep.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f9469n;
    private final p074qp.j rl;

    public Z(p074qp.j jVar, p074qp.j jVar2) {
        this.f9469n = jVar;
        this.rl = jVar2;
    }

    public static Z n(p074qp.j jVar, p074qp.j jVar2) {
        return new Z(jVar, jVar2);
    }

    public static com.google.firebase.sessions.aC t(iwV iwv, rv6 rv6Var) {
        return new com.google.firebase.sessions.aC(iwv, rv6Var);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public com.google.firebase.sessions.aC get() {
        return t((iwV) this.f9469n.get(), (rv6) this.rl.get());
    }
}
