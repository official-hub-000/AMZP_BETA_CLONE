package Aqv;

/* JADX INFO: loaded from: classes4.dex */
public final class I28 implements D23.Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f3893n;

    public I28(j jVar) {
        this.f3893n = jVar;
    }

    public static I28 n(j jVar) {
        return new I28(jVar);
    }

    public static oSp.n t(j jVar) {
        return (oSp.n) D23.w6.t(jVar.nr());
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public oSp.n get() {
        return t(this.f3893n);
    }
}
