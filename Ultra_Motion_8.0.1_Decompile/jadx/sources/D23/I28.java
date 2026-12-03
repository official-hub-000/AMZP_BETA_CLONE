package D23;

/* JADX INFO: loaded from: classes4.dex */
public abstract class I28 {

    /* JADX INFO: loaded from: classes9.dex */
    class j implements Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ p074qp.j f4955n;

        j(p074qp.j jVar) {
            this.f4955n = jVar;
        }

        @Override // p074qp.j
        public Object get() {
            return this.f4955n.get();
        }
    }

    public static Ml n(p074qp.j jVar) {
        w6.rl(jVar);
        return jVar instanceof Ml ? (Ml) jVar : new j(jVar);
    }
}
