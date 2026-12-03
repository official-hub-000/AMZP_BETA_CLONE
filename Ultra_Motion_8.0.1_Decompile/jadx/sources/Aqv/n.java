package Aqv;

/* JADX INFO: loaded from: classes8.dex */
public final class n implements D23.Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f3899n;

    public n(j jVar) {
        this.f3899n = jVar;
    }

    public static n n(j jVar) {
        return new n(jVar);
    }

    public static com.google.firebase.perf.config.j t(j jVar) {
        return (com.google.firebase.perf.config.j) D23.w6.t(jVar.n());
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public com.google.firebase.perf.config.j get() {
        return t(this.f3899n);
    }
}
